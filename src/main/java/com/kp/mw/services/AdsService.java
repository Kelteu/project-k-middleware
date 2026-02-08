package com.kp.mw.services;

import static com.kp.mw.commons.Commons.getObjectMapper;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.locationtech.jts.geom.Coordinate;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;
import org.springframework.web.multipart.MultipartFile;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.commons.Commons;
import com.kp.mw.db.dbos.AdDBO;
import com.kp.mw.db.dbos.LocationQueryLimitsDBO;
import com.kp.mw.db.mappers.AdsMapper;
import com.kp.mw.db.mappers.PricesMapper;
import com.kp.mw.dtos.AdDTO;
import com.kp.mw.dtos.AdStatsCountDTO;
import com.kp.mw.dtos.AdStatsDTO;
import com.kp.mw.dtos.AdViewDTO;
import com.kp.mw.dtos.LocationDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.PriceDTO;
import com.kp.mw.enums.AdStatus;
import com.kp.mw.enums.Status;
import com.kp.mw.enums.TransactionType;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.exceptions.InsufficientFundsException;
import com.kp.mw.exceptions.WalletTransactionFailedException;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class AdsService extends BaseService {
    private static final String AD_VIEW_PRICE = "ad_view";
    private static final String AD_CLICK_PRICE = "ad_click";
    
    @Autowired
    AdsMapper adsMapper;
    @Autowired
    ImageService imageService;
    @Autowired
    ReverseLocationService reverseLocationService;
    @Autowired
    CreditsService creditsService;
    @Autowired
    PricesMapper pricesMapper;
    
    private static Double adViewPrice = null;
    private static Double adClickPrice = null;
    
    @Transactional()
    public AdDTO createAd(UUID sessionUserId, AdDTO ad, MultipartFile file) throws IOException {
        ad.setId(UUID.randomUUID());
        ad.setUserId(sessionUserId);
        ad.setImageRelativeLocation(imageService.getAdImageRelativePath(ad.getId(), file.getOriginalFilename()));
        double creditValue = ad.getCreditAvailable();
        ad.setCreditAvailable(0d);
        
        if (ad.getAreaCovered() != null && ad.getAreaCovered().length > 0) {
            LocationQueryLimitsDBO locationLimist = getLocationLimits(ad.getAreaCovered());
            ad.setMaxLatitude(locationLimist.getMaxLatitude());
            ad.setMaxLongitude(locationLimist.getMaxLongitude());
            ad.setMinLatitude(locationLimist.getMinLatitude());
            ad.setMinLongitude(locationLimist.getMinLongitude());
        }
        AdDBO newAd = adDTOToDBO(ad);
        newAd.setStatus(AdStatus.PENDING_VALIDATION.getValue());
        adsMapper.createAd(newAd);
        
        Status status = addCreditToAd(sessionUserId, newAd, creditValue);
        if (status.equals(Status.SUCCES)) { 
            // add image here
            imageService.storeAdImage(file, imageService.getAdImagePath(ad));
        } else if (status.equals(Status.INSUFFICIENT_FUNDS)) {
            throw new InsufficientFundsException(ExceptionMessages.INSUFFICIENT_FUNDS);
        } else if (status.equals(Status.FAILED)) {
            throw new WalletTransactionFailedException(ExceptionMessages.WALLET_OPERATION_FAILED);
        }
        return adDBOToDTO(adsMapper.getAdById(ad.getId()));
    }
    
    @Transactional()
    public Boolean removeAd(UUID sessionUserId, UUID adId) throws IOException {
        AdDBO ad = adsMapper.getAdByIdAndUserId(adId, sessionUserId);
        if (ad != null) {
            if (ad.getCreditAvailable() > 0) {
                Status status = removeCreditFromAd(sessionUserId, ad, ad.getCreditAvailable(), false);
                if (status.equals(Status.FAILED)) {
                    throw new WalletTransactionFailedException(ExceptionMessages.WALLET_OPERATION_FAILED);
                }
            }
            adsMapper.removeAd(adId);
            // delete ad image
            imageService.removeImage(imageService.getAdImagePath(ad.getImageRelativeLocation()));
            return true;
        } else {
            return false;
        }
    }
    
    public AdDTO getAd(UUID sessionUserId, UUID adId) throws JsonMappingException, JsonProcessingException {
        AdDBO adDBO = adsMapper.getAdByIdAndUserId(adId, sessionUserId);
        if (adDBO != null) {
            return adDBOToDTO(adDBO);
        }
        return null;
    }
    
    @Transactional()
    public AdDTO updateAd(UUID sessionUserId, UUID adId, MultipartFile file, AdDTO ad) throws IOException {
        AdDBO adDBO = adsMapper.getAdByIdAndUserId(adId, sessionUserId);
        if (adDBO != null) {
            ad.setUserId(sessionUserId);
            ad.setId(adId);
            
            double newCredit = ad.getCreditAvailable();
            ad.setCreditAvailable(adDBO.getCreditAvailable());
     
            if (file != null) {
                ad.setImageRelativeLocation(imageService.getAdImageRelativePath(ad.getId(), file.getOriginalFilename()));
            } else {
                ad.setImageRelativeLocation(adDBO.getImageRelativeLocation());
            }
            
            if (ad.getAreaCovered() != null && ad.getAreaCovered().length > 0) {
                LocationQueryLimitsDBO locationLimist = getLocationLimits(ad.getAreaCovered());
                ad.setMaxLatitude(locationLimist.getMaxLatitude());
                ad.setMaxLongitude(locationLimist.getMaxLongitude());
                ad.setMinLatitude(locationLimist.getMinLatitude());
                ad.setMinLongitude(locationLimist.getMinLongitude());
            }
            
            AdDBO newAdDBO = adDTOToDBO(ad);
            if (!newAdDBO.isEqualExceptCredits(adDBO)) {
                newAdDBO.setStatus(AdStatus.PENDING_VALIDATION.getValue());
            } else {
                newAdDBO.setStatus(adDBO.getStatus());
            }
            adsMapper.updateAd(newAdDBO);
            
            Double deltaCredit = adDBO.getCreditAvailable() - newCredit;
            
            Status status = Status.SUCCES;
            if (deltaCredit < 0) {
                status = addCreditToAd(sessionUserId, newAdDBO, deltaCredit);
            } else if (deltaCredit > 0) {
                status = removeCreditFromAd(sessionUserId, newAdDBO, deltaCredit, true);
            }

            if (status.equals(Status.INSUFFICIENT_FUNDS)) {
                throw new InsufficientFundsException(ExceptionMessages.INSUFFICIENT_FUNDS);
            } else if (status.equals(Status.FAILED)) {
                throw new WalletTransactionFailedException(ExceptionMessages.WALLET_OPERATION_FAILED);
            }
           
            if (file != null) {
                imageService.removeImage(imageService.getAdImagePath(adDBO)); // remove old image first
                imageService.storeAdImage(file, imageService.getAdImagePath(ad));
            }
            // update credit here
            
            adDBO = adsMapper.getAdById(adDBO.getId());
            return adDBOToDTO(adDBO);
        } 
        return null;
    }
    
    @Transactional()
    public List<AdViewDTO> getAds(Integer sex, Integer age, Double latitude, Double longitude, String locale, Integer count, UUID userId) throws JsonMappingException, JsonProcessingException {
        List<AdViewDTO> result = new ArrayList<>();
        if (count > 0) {
            List<AdDBO> posibleAds = adsMapper.getAdsForLocation(latitude, longitude, locale);
            int retrieved = 0;
            for (AdDBO ad: posibleAds) {
                if (retrieved < count) {
                    if (!ad.getUserId().equals(userId)) {
                        if (isUserInAdCoveredArea(latitude, longitude, ad)) {
                            // add stats
                            AdStatsDTO stat = new AdStatsDTO();
                            stat.setId(UUID.randomUUID());
                            stat.setAdId(ad.getId());
                            stat.setLatitude(latitude);
                            stat.setLongitude(longitude);
                            stat.setAge(age);
                            stat.setSex(sex);
                            if (age >= 0) {
                                stat.setAgeGroup(age/10);
                            } else {
                                stat.setAgeGroup(-1);
                            }
                            stat.setLocale(locale);
                            stat.setIsClick(false);
                            adsMapper.createAdStat(stat);
                            // update credit
                            adsMapper.updateCreditAndAction(ad.getId(), getViewNewCredit(ad.getCreditAvailable()), false);
                            
                            result.add(adDBOToAdViewDTO(ad));
                            retrieved++;
                        }
                    }
                } else {
                    break;
                }
            }
        }
        return result;
    }
    
    @Transactional()
    public void addStatOnClick(UUID adId, Integer age, Integer sex, LocationDTO location, String locale) {
        AdDBO ad = adsMapper.getAdById(adId);
        if (ad != null) {
            AdStatsDTO stat = new AdStatsDTO();
            stat.setId(UUID.randomUUID());
            stat.setAdId(adId);
            if (location != null && location.getLatitude() != null && location.getLongitude() != null) {
                stat.setLatitude(location.getLatitude());
                stat.setLongitude(location.getLongitude());
            } else {
                return;
            }
            stat.setAge(age);
            if (age > 0) {
                stat.setAgeGroup(age/10);
            } else {
                stat.setAgeGroup(-1);
            }
            stat.setSex(sex);
            stat.setIsClick(true);
            stat.setLocale(locale);
            adsMapper.createAdStat(stat);
            // update credit
            adsMapper.updateCreditAndAction(ad.getId(), getClickNewCredit(ad.getCreditAvailable()), true);
        }
    }

    public double getAdViewPrice() {
        if (adViewPrice == null) {
            PriceDTO price =  pricesMapper.getPriceByName(AD_VIEW_PRICE);
            if (price != null && price.getPrice() != null && price.getPrice() > 0) {
                adViewPrice = price.getPrice();
            } else {
                adViewPrice = 0.1;
            }
        }
        return adViewPrice;
    }
    
    public double getAdClickPrice() {
        if (adClickPrice == null) {
            PriceDTO price =  pricesMapper.getPriceByName(AD_CLICK_PRICE);
            if (price != null && price.getPrice() != null && price.getPrice() > 0) {
                adClickPrice = price.getPrice();
            } else { 
                adClickPrice = 0.5;
            }
        }
        return adClickPrice;
    }
    
    private double getClickNewCredit(double availableCredit) {
        return getNewCredit(availableCredit, getAdClickPrice());
    }
    
    private double getViewNewCredit(double availableCredit) {
        return getNewCredit(availableCredit, getAdViewPrice());
    }
    
    private double getNewCredit(double availableCredit, double actionCost) {
        double newValue = availableCredit - actionCost;
        if (newValue < 0) {
            newValue = 0;
        }
        return Commons.roundToTwo(newValue);
    }
    
    @Transactional()
    public Status addCreditToAd(UUID sessionUserId, UUID adId, double value) {
        AdDBO ad = adsMapper.getAdByIdAndUserId(adId, sessionUserId);
        return addCreditToAd(sessionUserId, ad, value);
    }
    @Transactional()
    public Status addCreditToAd(UUID sessionUserId, AdDBO ad, double value) {
        if (ad != null) {
            value = Commons.roundToTwo(value);
            // logic for if user has credit
            Status status = creditsService.removeCreditsFromWallet(null, sessionUserId, value, null, ad.getTitle(), TransactionType.ADD_TO_AD);
            if (status.equals(status.SUCCES)) {
                double newValue = Commons.roundToTwo(ad.getCreditAvailable() + Math.abs(value));
                adsMapper.updateCredit(ad.getId(), newValue);
                return Status.SUCCES;
            } else {
                return status;
            }
        } else {
            return Status.FAILED;
        }
    }
    
    @Transactional()
    public Status removeCreditFromAd(UUID sessionUserId, UUID adId, double value) {
        AdDBO ad = adsMapper.getAdByIdAndUserId(adId, sessionUserId);
        return removeCreditFromAd(sessionUserId, ad, value, true);
    }
    
    @Transactional()
    public Status removeCreditFromAd(UUID sessionUserId, AdDBO ad, double value, boolean updateAd) {
        if (ad != null) {
            value = Commons.roundToTwo(value);
            double newValue = Commons.roundToTwo(ad.getCreditAvailable() - Math.abs(value));
            if ( newValue < 0 ) {
                newValue = 0;
                value = ad.getCreditAvailable();
            }
            Status status = creditsService.addCreditsToWallet(null, sessionUserId, value, null, ad.getTitle(), TransactionType.REMOVE_FROM_AD);
            if (status.equals(status.SUCCES) && updateAd) {
                adsMapper.updateCredit(ad.getId(), newValue);
                return Status.SUCCES;
            } else {
                return status;
            }
        } else {
            return Status.FAILED;
        }
    }
    
    public PaginatedResult getUserAds(UUID sessionUserId, PaginationRequestDTO request) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, USER_ADS_OBJECT);
        List<AdDBO> ads = adsMapper.getUserAds(sessionUserId, request.getLimit(), request.getOffset(), request.getSort());
        List<AdDTO> result = new ArrayList<>();
        for (AdDBO ad : ads) {
            result.add(adDBOToDTO(ad));
        }
        int totalCount = adsMapper.getUserAdsCount(sessionUserId);
        
        return getPaginatedResult(result, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public PaginatedResult getAdStats(UUID sessionUserId, UUID adId, PaginationRequestDTO request) {
        validatePaginationParams(request, USER_ADS_OBJECT);
        AdDBO ad = adsMapper.getAdByIdAndUserId(adId, sessionUserId);
        if (ad != null) {
            List<AdStatsDTO> result = adsMapper.getAdStats(adId, request.getLimit(), request.getOffset(), null);
            int totalCount = adsMapper.getAdStatsCount(adId);
            return getPaginatedResult(result, request.getLimit(), request.getOffset(), totalCount);
        } else {
            return null;
        }
    }
    
    public List<AdStatsCountDTO> getAdStatsReport(UUID sessionUserId, UUID adId) {
        AdDBO ad = adsMapper.getAdByIdAndUserId(adId, sessionUserId);
        if (ad != null) {
            return adsMapper.getAdStatsReport(adId);
        } else {
            return null;
        }
    }
    
    private boolean isUserInAdCoveredArea(Double latitude, Double longitude, AdDBO ad) throws JsonMappingException, JsonProcessingException {
        if (StringUtils.isBlank(ad.getAreaCovered())) {
            return true;
        } else {
            return reverseLocationService.coordinateIsInsidePolygon(latitude, longitude, getObjectMapper().readValue(ad.getAreaCovered(), Coordinate[].class));
        }
    }
    
    private AdViewDTO adDBOToAdViewDTO(AdDBO input) {
        AdViewDTO result = new AdViewDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setForwardLink(input.getForwardLink());
            result.setImageRelativeLocation(input.getImageRelativeLocation());
            result.setLocale(input.getLocale());
            result.setTitle(input.getTitle());
        }
        return result;
    }

    protected AdDTO adDBOToDTO(AdDBO input) throws JsonMappingException, JsonProcessingException {
        AdDTO result = new AdDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setLocale(input.getLocale());
            Coordinate[] areaCovered = null;
            if (StringUtils.isNoneBlank(input.getAreaCovered())) {
                areaCovered = getObjectMapper().readValue(input.getAreaCovered(), Coordinate[].class);
            }
            result.setAreaCovered(areaCovered);
            result.setClicksNumber(input.getClicksNumber());
            result.setCreditAvailable(input.getCreditAvailable());
            result.setForwardLink(input.getForwardLink());
            result.setImageRelativeLocation(input.getImageRelativeLocation());
            result.setIsActive(input.getIsActive());
            result.setTitle(input.getTitle());
            result.setUserId(input.getUserId());
            result.setViewsNumber(input.getViewsNumber());
            result.setStatus(AdStatus.getAdStatus(input.getStatus()));
            result.setReviewerMessage(input.getReviewerMessage());
        }
        return result;
    }

    protected AdDBO adDTOToDBO(AdDTO input) throws JsonProcessingException {
        AdDBO result = new AdDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setLocale(input.getLocale());
            if (input.getAreaCovered() != null) {
                result.setAreaCovered(getObjectMapper().writeValueAsString(input.getAreaCovered()));
            }
            result.setCreditAvailable(input.getCreditAvailable());
            if (StringUtils.isNoneBlank(input.getForwardLink())) {
                result.setForwardLink(sanitizeString(input.getForwardLink()));
            }
            result.setImageRelativeLocation(input.getImageRelativeLocation());
            result.setIsActive(input.getIsActive());
            if (StringUtils.isNoneBlank(input.getTitle())) {
                result.setTitle(sanitizeString(input.getTitle()));
            }
            result.setUserId(input.getUserId());
            result.setMaxLatitude(input.getMaxLatitude());
            result.setMinLatitude(input.getMinLatitude());
            result.setMaxLongitude(input.getMaxLongitude());
            result.setMinLongitude(input.getMinLongitude());
        }
        return result;
    }
}
