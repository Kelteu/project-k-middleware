package com.kp.mw.services;

import static com.kp.mw.commons.Commons.getObjectMapper;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.locationtech.jts.geom.Coordinate;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.db.dbos.LocationQueryLimitsDBO;
import com.kp.mw.db.dbos.StoreDBO;
import com.kp.mw.db.dbos.StoreRatingDBO;
import com.kp.mw.db.dbos.StoreVersioningDBO;
import com.kp.mw.db.mappers.ProductsLocationsMapper;
import com.kp.mw.db.mappers.StoresImagesMapper;
import com.kp.mw.db.mappers.StoresMapper;
import com.kp.mw.db.mappers.StoresRatingsMapper;
import com.kp.mw.dtos.CountryDTO;
import com.kp.mw.dtos.DayOpeningHoursDTO;
import com.kp.mw.dtos.OpeningHoursDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.StoreDTO;
import com.kp.mw.dtos.StoreRatingDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class StoreService extends BaseService {

    private static final String STORE_RATING_OBJECT = "store-rating";

    @Autowired
    StoresMapper storesMapper;
    @Autowired
    StoresRatingsMapper storesRatingsMapper;
    @Autowired
    StoresImagesMapper storesImagesMapper;
    @Autowired
    LocaleService localeService;
    @Autowired
    ReverseLocationService reverseLocationService;
    @Autowired
    ApplicationConfigs properties;
    @Autowired
    CountriesService countriesService;
    @Autowired
    ImageService imageService;
    @Autowired
    ProductsLocationsMapper productsLocationsMapper;

    @Transactional
    public StoreDTO createStore(StoreDTO store, String sessionUsername, UUID commitId) throws Exception {
        validateStoreHours(store);
        store.setId(UUID.randomUUID());
        store.setUsername(sessionUsername);
        store.setCommitId(commitId);
        Double area = reverseLocationService.areaClaculator(store.getAreaCovered());
        
        if (area != null && area > properties.getMaxStoreAreaSm()) {
            throw new BadRequestException(ExceptionMessages.STORE_AREA_TOO_BIG);
        }
        
        if (area != null) {
            LocationQueryLimitsDBO locationLimist = getLocationLimits(store.getAreaCovered());
            store.setMaxLatitude(locationLimist.getMaxLatitude());
            store.setMaxLongitude(locationLimist.getMaxLongitude());
            store.setMinLatitude(locationLimist.getMinLatitude());
            store.setMinLongitude(locationLimist.getMinLongitude());
            
            /*if (isStoreOverlappingOtherStores(store)) {
                throw new BadRequestException(ExceptionMessages.STORE_AREA_OVERLAPS_OTHER_STORE);
            }*/
            CountryDTO storeCountry = reverseLocationService.getCountry(store.getMaxLatitude(),store.getMaxLongitude());
            store.setCountryCode(storeCountry.getIso2());
            
            if (store.getOpeningHours() != null) {
                int utcSecondsOffset = countriesService.getUTCTimezoneOffsetInMinutesFromLocation(locationLimist.getMediumLatitude(), locationLimist.getMediumLongitude());
                store.getOpeningHours().setUtcOffsetSeconds(utcSecondsOffset);
            }
        }

        storesMapper.createStore(storeDTOToDBO(store));
        StoreDTO result = storeDBOToDTO(storesMapper.getStoreById(store.getId()));
        
        if (store.getAddChainProductsToStore()) {
            addChainProductsToStore(store, sessionUsername, commitId);
        }
        
        return result;
    }

    @Transactional
    public StoreDTO updateStore(UUID storeId, StoreDTO store, String sessionUsername, UUID commitId) throws Exception {
        validateStoreHours(store);
        store.setId(storeId);
        store.setUsername(sessionUsername);
        store.setCommitId(commitId);
        
        Double area = reverseLocationService.areaClaculator(store.getAreaCovered());
        
        if (area != null && area > properties.getMaxStoreAreaSm()) {
            throw new BadRequestException(ExceptionMessages.STORE_AREA_TOO_BIG);
        }
        if (area != null) {
            LocationQueryLimitsDBO locationLimist = getLocationLimits(store.getAreaCovered());
            store.setMaxLatitude(locationLimist.getMaxLatitude());
            store.setMaxLongitude(locationLimist.getMaxLongitude());
            store.setMinLatitude(locationLimist.getMinLatitude());
            store.setMinLongitude(locationLimist.getMinLongitude());
            
            /*if (isStoreOverlappingOtherStores(store)) {
                throw new BadRequestException(ExceptionMessages.STORE_AREA_OVERLAPS_OTHER_STORE);
            }*/
            
            CountryDTO storeCountry = reverseLocationService.getCountry(store.getMaxLatitude(),store.getMaxLongitude());
            store.setCountryCode(storeCountry.getIso2());
            
            if (store.getOpeningHours() != null ) {
                int utcSecondsOffset = countriesService.getUTCTimezoneOffsetInMinutesFromLocation(locationLimist.getMediumLatitude(), locationLimist.getMediumLongitude());
                store.getOpeningHours().setUtcOffsetSeconds(utcSecondsOffset);
            }
        }

        storesMapper.updateStore(storeDTOToDBO(store));
        StoreDTO result = storeDBOToDTO(storesMapper.getStoreById(store.getId()));
        
        if (store.getAddChainProductsToStore()) {
            addChainProductsToStore(store, sessionUsername, commitId);
        }
        
        return result;
    }
    
    private void addChainProductsToStore(StoreDTO store, String sessionUsername, UUID commitId) {
        if (store != null && StringUtils.isNoneBlank(store.getBrand()) && StringUtils.isNoneBlank(store.getCountryCode())) {
            productsLocationsMapper.addChainProductsToStore(store.getId(), null, null, sessionUsername, commitId, store.getBrand(), store.getCountryCode());
        }
    }

    public StoreDTO getStore(UUID storetId) throws JsonMappingException, JsonProcessingException {
        return storeDBOToDTO(storesMapper.getStoreById(storetId));
    }

    @Transactional
    public Boolean deleteStore(UUID storeId, String sessionUsername, UUID commitId) {
        List<ImageDBO> storeImages = storesImagesMapper.getImagesByStoreId(storeId);
        storesMapper.deleteStore(storeId, sessionUsername, commitId);
        if (storeImages != null && !storeImages.isEmpty()) {
            for(ImageDBO image : storeImages) {
                imageService.removeImageForDBO(image, sessionUsername, commitId, false);
            }
        }

        return true;
    }
    
   public List<StoreDTO> getStoresByBrandAndCountry(String brand, String country) throws Exception {
       List<StoreDBO> stores = storesMapper.getStoresByBrandAndCountry(brand, country);
       
       List<StoreDTO>  result = new ArrayList<>();
       for (StoreDBO store: stores) {
           result.add(storeDBOToDTO(store));
       }
       
       return result;
   }

    public PaginatedResult getStores(PaginationRequestDTO request, Boolean isOnline) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, STORE_OBJECT);
        List<StoreDBO> dbContent = storesMapper.getStores(request.getLimit(), request.getOffset(), request.getSort(),
                request.getFilter(), isOnline);
        Integer totalCount = storesMapper.getStoresCount(request.getFilter(), isOnline);
        List<StoreDTO> result = new ArrayList<>();
        for (StoreDBO entry : dbContent) {
            result.add(storeDBOToDTO(entry));
        }
        return getPaginatedResult(result, request.getLimit(), request.getOffset(), totalCount);
    }

    @Transactional
    public StoreRatingDTO createStoreRating(UUID storeId, StoreRatingDTO storeRating, String sessionUsername) {
        // validate locate
        storeRating.setLocale(localeService.isLocaleSupported(storeRating.getLocale()));
        storeRating.setId(UUID.randomUUID());
        storeRating.setStoreId(storeId);
        storeRating.setUsername(sessionUsername);
        storesRatingsMapper.createStoreRating(storeRatingDTOToDBO(storeRating));
        
        Integer newScore = storesRatingsMapper.calculateStoreRatingScore(storeId);

        if (newScore != null) {
            storesRatingsMapper.setStoreRating(storeId, newScore);
        }

        StoreRatingDTO result = storeRatingDBOToDTO(storesRatingsMapper.getStoreRating(storeRating.getId()));
        result.setTotalScore(newScore);
        return result;
    }

    @Transactional
    public StoreRatingDTO updateStoreRating(UUID storeRatingId, StoreRatingDTO storeRating, String sessionUsername) {
        // validate locale
        storeRating.setLocale(localeService.isLocaleSupported(storeRating.getLocale()));
        storeRating.setId(storeRatingId);
        storeRating.setUsername(sessionUsername);
        storesRatingsMapper.updateStoreRating(storeRatingDTOToDBO(storeRating));

        Integer newScore = storesRatingsMapper.calculateStoreRatingScore(storeRating.getStoreId());

        if (newScore != null) {
            storesRatingsMapper.setStoreRating(storeRating.getStoreId(), newScore);
        }
        
        StoreRatingDTO result = storeRatingDBOToDTO(storesRatingsMapper.getStoreRating(storeRating.getId()));
        result.setTotalScore(newScore);
        return result;
    }

    public Integer getStpreRating(UUID storeId) {
        return storesRatingsMapper.getStoreRatingScore(storeId);
    }
    
    public PaginatedResult getStoresRatings(UUID storeId, PaginationRequestDTO request) {
        validatePaginationParams(request, STORE_RATING_OBJECT);
        List<StoreRatingDBO> storeRatings = storesRatingsMapper.getStoreRatings(storeId, request.getLimit(),
                request.getOffset(), request.getSort(), request.getLocale());
        Integer totalCount = storesRatingsMapper.getStoreRatingsCount(storeId, request.getLocale());
        return getPaginatedResult(storeRatingsDBOToDTO(storeRatings), request.getLimit(), request.getOffset(),
                totalCount);
    }
    
    public Boolean hasUserStoreRating(UUID storeId, String sessionUsername) {
        int result = storesRatingsMapper.userStoreRatingsCount(storeId, sessionUsername);
        return result > 0;
    }

    private List<StoreRatingDTO> storeRatingsDBOToDTO(List<StoreRatingDBO> input) {
        List<StoreRatingDTO> result = new ArrayList<>();
        if (input != null && !input.isEmpty()) {
            for (StoreRatingDBO rating : input) {
                result.add(storeRatingDBOToDTO(rating));
            }
        }
        return result;
    }
    
    public List<StoreDTO> getStoresForLocation(Double latitude, Double longitude) throws JsonMappingException, JsonProcessingException {
        coordinatesValidator(latitude, longitude);
        List<StoreDBO> sores = storesMapper.getActiveStoresAtLocation(latitude, longitude);
        List<StoreDTO> result = new ArrayList<>();
        for (StoreDBO entry : sores) {
            StoreDTO store = storeDBOToDTO(entry);
            int newSize = store.getAreaCovered().length + 1;
            Coordinate[] closedAreaCovered = Arrays.copyOf(store.getAreaCovered(), newSize);
            closedAreaCovered[newSize -1] = closedAreaCovered[0];
            if (reverseLocationService.coordinateIsInsidePolygon(latitude, longitude, store.getAreaCovered())) {
                result.add(store);
            }
        }
        return result;
    }
    
    public List<StoreDTO> getStoresInArea(Double maxLatitude, Double minLatitude, Double maxLongitude, Double minLongitude) throws JsonMappingException, JsonProcessingException {
        coordinatesValidator(maxLatitude, maxLongitude);
        coordinatesValidator(minLatitude, minLongitude);
        minMaxValidator(minLatitude, maxLatitude);
        minMaxValidator(minLongitude, maxLongitude);
        
        List<StoreDBO> sores = storesMapper.getStoresInArea(maxLatitude, minLatitude, maxLongitude, minLongitude);
        List<StoreDTO> result = new ArrayList<>();
        for (StoreDBO entry : sores) {
            result.add(storeDBOToDTO(entry));
        }
        return result;
    }
    
    private Boolean isStoreOverlappingOtherStores(StoreDTO store) throws JsonMappingException, JsonProcessingException {
        List<StoreDTO> existingStores = getStoresInArea(store.getMaxLatitude(), store.getMinLatitude(), store.getMaxLongitude(), store.getMinLongitude());
        return reverseLocationService.isPolygonOverlapped(store.getId(), store.getAreaCovered(), existingStores);
    }
    
    public Integer getStoreProductCount(UUID storeId) {
        return storesMapper.getStoreProductCount(storeId);
    }
    
    public PaginatedResult getStoresBy(PaginationRequestDTO request, String name, Boolean returnCount) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, STORE_OBJECT);
        List<StoreDBO> stores = storesMapper.getStoresBy(name, request.getLimit(), request.getOffset(), request.getSort());
        Integer totalCount = null;
        if (returnCount != null && returnCount) {
            totalCount = storesMapper.getStoresByCount(name);
        }
        List<StoreDTO> contentsDTO = new ArrayList<>();
        for (StoreDBO entry : stores) {
            contentsDTO.add(storeDBOToDTO(entry));
        }
        return getPaginatedResult(contentsDTO, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public PaginatedResult getStoresBrands(PaginationRequestDTO request, String brand, Boolean returnCount) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, STORE_OBJECT);
        List<String> brands = storesMapper.getStoresBrands(brand, request.getLimit(), request.getOffset(), request.getSort());
        Integer totalCount = null;
        if (returnCount != null && returnCount) {
            totalCount = storesMapper.getStoresBrandsCount(brand);
        }

        return getPaginatedResult(brands, request.getLimit(), request.getOffset(), totalCount);
    }

    private void validateStoreHours(StoreDTO store) {
        if (store.getOpeningHours() != null) {
            if (store.getOpeningHours().getDaysOpeningHours().size() != 7) {
                throw new BadRequestException(ExceptionMessages.INVALID_OPENING_HOURS);
            }
            for (DayOpeningHoursDTO day : store.getOpeningHours().getDaysOpeningHours()) {
                if (!isDayValid(day)) {
                    throw new BadRequestException(ExceptionMessages.INVALID_OPENING_HOURS);
                }
            }
        }
    }
    
    private Boolean isDayValid(DayOpeningHoursDTO day) {
        if (day.closed) {
            return true;
        }
        if (day.fromHour > day.toHour) {
            return false;
        } else if (day.fromHour == day.toHour && day.fromMinute > day.toMinute) {
            return false;
        } else if (day.fromHour == day.toHour && day.fromMinute == day.toMinute) {
            return false;
        } else {
            return true;
        }
    }
    
    public PaginatedResult getStoreChangeHistory(PaginationRequestDTO request, UUID storeId) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, STORE_OBJECT);
        Integer totalCount = storesMapper.getStoreChangeHistoryCount(storeId, request.getSanitizedFilterCols());
        List<StoreVersioningDBO> dbResult = new ArrayList<>();
        if (totalCount > 0 ) {
            dbResult = storesMapper.getStoreChangeHistory(storeId, request.getLimit(),
                    request.getOffset(), request.getSort(), request.getSanitizedFilterCols());
        }
        
        return getPaginatedResult(dbResult, null, request.getLimit(), request.getOffset(), totalCount);
    }
    

    private StoreDBO storeDTOToDBO(StoreDTO input) throws JsonProcessingException {
        StoreDBO result = new StoreDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setCommitId(input.getCommitId());
            if (StringUtils.isNoneBlank(input.getAddress())) {
                result.setAddress(sanitizeString(input.getAddress()));
            }
            result.setName(sanitizeString(input.getName()));
            result.setMaxLatitude(input.getMaxLatitude());
            result.setMinLatitude(input.getMinLatitude());
            result.setMaxLongitude(input.getMaxLongitude());
            result.setMinLongitude(input.getMinLongitude());
            result.setWhatsapp(input.getWhatsapp());
            result.setBrand(input.getBrand());
            result.setCountryCode(input.getCountryCode());
            if (input.getPermanentlyClosed() == null) {
                result.setPermanentlyClosed(false);
            } else {
                result.setPermanentlyClosed(input.getPermanentlyClosed());
            }
            if (StringUtils.isNoneBlank(input.getPhone1())) {
                result.setPhone1(sanitizeString(input.getPhone1()));
            }
            if (StringUtils.isNoneBlank(input.getPhone2())) {
                result.setPhone2(sanitizeString(input.getPhone2()));
            }
            if (StringUtils.isNoneBlank(input.getPhone3())) {
                result.setPhone3(sanitizeString(input.getPhone3()));
            }
            if (StringUtils.isNoneBlank(input.getLink1())) {
                result.setLink1(sanitizeString(input.getLink1()));
            }
            if (StringUtils.isNoneBlank(input.getLink2())) {
                result.setLink2(sanitizeString(input.getLink2()));
            }
            if (StringUtils.isNoneBlank(input.getLink3())) {
                result.setLink3(sanitizeString(input.getLink3()));
            }
            if (StringUtils.isNoneBlank(input.getVideo1())) {
                result.setVideo1(sanitizeString(input.getVideo1()));
            }
            if (StringUtils.isNoneBlank(input.getVideo2())) {
                result.setVideo2(sanitizeString(input.getVideo2()));
            }
            if (StringUtils.isNoneBlank(input.getVideo3())) {
                result.setVideo3(sanitizeString(input.getVideo3()));
            }
            
            if (input.getAreaCovered() != null) {
                result.setAreaCovered(getObjectMapper().writeValueAsString(input.getAreaCovered()));
            }
            if (input.getOpeningHours() != null) {
                result.setOpeningHours(getObjectMapper().writeValueAsString(input.getOpeningHours()));
            }
            if (input.getOnlineStore() == null) {
                result.setOnlineStore(false);
            } else {
                result.setOnlineStore(input.getOnlineStore());
            }
            result.setEmail(input.getEmail());
        }
        return result;
    }

    private StoreDTO storeDBOToDTO(StoreDBO input) throws JsonMappingException, JsonProcessingException {
        StoreDTO result = new StoreDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setName(input.getName());
            result.setAddress(input.getAddress());
            result.setLink1(input.getLink1());
            result.setLink2(input.getLink2());
            result.setLink3(input.getLink3());
            result.setVideo1(input.getVideo1());
            result.setVideo2(input.getVideo2());
            result.setVideo3(input.getVideo3());
            
            result.setPhone1(input.getPhone1());
            result.setPhone2(input.getPhone2());
            result.setPhone3(input.getPhone3());
            
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setPermanentlyClosed(input.getPermanentlyClosed());
            result.setAreaCovered(deserializedAreaCovered(input.getAreaCovered()));
            result.setAction(input.getAction());
            OpeningHoursDTO openingHours = null;
            if (StringUtils.isNoneBlank(input.getOpeningHours())) {
                openingHours = getObjectMapper().readValue(input.getOpeningHours(), OpeningHoursDTO.class);
            }
            result.setOpeningHours(openingHours);
            result.setRating(input.getRating());
            result.setOnlineStore(input.getOnlineStore());
            result.setEmail(input.getEmail());
            result.setWhatsapp(input.getWhatsapp());
            result.setBrand(input.getBrand());
            result.setCommitId(input.getCommitId());
        }
        return result;
    }
    
    public Coordinate[] deserializedAreaCovered(String areaCoveredString) throws JsonMappingException, JsonProcessingException {
        Coordinate[] areaCovered = null;
        if (StringUtils.isNoneBlank(areaCoveredString)) {
            areaCovered = getObjectMapper().readValue(areaCoveredString, Coordinate[].class);
        }
        return areaCovered;
    }

    private StoreRatingDBO storeRatingDTOToDBO(StoreRatingDTO input) {
        StoreRatingDBO result = new StoreRatingDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setStoreId(input.getStoreId());
            result.setUsername(input.getUsername());
            result.setDescription(input.getDescription());
            result.setTitle(input.getTitle());
            result.setLocale(input.getLocale());
            result.setScore(input.getScore());
        }
        return result;
    }

    private StoreRatingDTO storeRatingDBOToDTO(StoreRatingDBO input) {
        StoreRatingDTO result = new StoreRatingDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setStoreId(input.getStoreId());
            result.setUsername(input.getUsername());
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setDescription(input.getDescription());
            result.setTitle(input.getTitle());
            result.setLocale(input.getLocale());
            result.setScore(input.getScore());
        }
        return result;
    }

}
