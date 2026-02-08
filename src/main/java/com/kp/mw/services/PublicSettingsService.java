package com.kp.mw.services;

import java.util.HashMap;
import java.util.Map;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.scheduling.annotation.Scheduled;
import org.springframework.stereotype.Service;

import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.CountryLanguageDBO;
import com.kp.mw.db.mappers.CountriesLanguagesMapper;
import com.kp.mw.db.mappers.StatsMapper;
import com.kp.mw.dtos.SettingsDTO;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class PublicSettingsService {
    private static final String TOTAL_PRODUCTS_STATS_ENTRY_NAME = "totalProductsCount";
    private static final String TOTAL_PRODUCTS_LOCATIONS_STATS_ENTRY_NAME = "totalProductsLocationsCount";
    private static final String TOTAL_STORES_STATS_ENTRY_NAME = "totalStoresCount";
    private static final String TOTAL_USERS_STATS_ENTRY_NAME = "totalUsersCount";

    
    @Value("${scheduled.enableFetchDBPublicStatisticsMonitor:true}")
    private boolean enableFetchDBPublicStatisticsMonitor;
    
    private static final String DB_STATISTICS_THREAD = "db-statistics-thread";
    @Autowired
    ApplicationConfigs appConfigs;
    @Autowired
    CountriesLanguagesMapper countriesLanguagesMapper;
    @Autowired
    StatsMapper statsMapper;
    @Autowired
    AdsService adsService;

    private static Map<String, String> countriesLanguagesMap = new HashMap<>();
    SettingsDTO publicSettings = null;
    public static boolean reloadSettings = false;
    /**
     * !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
     **/
    private SettingsDTO getBaseSettingsDTO() {
        if (publicSettings == null || reloadSettings) {
            publicSettings = new SettingsDTO();
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setWebPage(appConfigs.getWebPageShort());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setEmailPattern(appConfigs.getEmailPattern());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setUsernamePattern(appConfigs.getUsernamePattern());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setPasswordPattern(appConfigs.getPasswordPattern());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setMaxAllowedAge(appConfigs.getMaxAllowedAge());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setMinAllowedAge(appConfigs.getMinAllowedAge());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setProductTitleMaxLength(appConfigs.getProductTitleMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setProductDescriptionMaxLength(appConfigs.getProductDescriptionMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setProductInstructionsMaxLength(appConfigs.getProductInstructionsMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setModelMaxLength(appConfigs.getModelMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setLabelMaxLength(appConfigs.getLabelMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setTagMaxLength(appConfigs.getTagMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setContentMaxLength(appConfigs.getContentMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setBrandMaxLength(appConfigs.getBrandMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setNutrientMaxLength(appConfigs.getNutrientMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setMaxProductImages(appConfigs.getMaxProductImages());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setAisleMaxLength(appConfigs.getAisleMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setTaxNameMaxLength(appConfigs.getTaxNameMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setIssuesLink(appConfigs.getIssuesLink());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setGithubLink(appConfigs.getGithubLink());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setDefaultSearchDistanceKm(appConfigs.getDefaultSearchDistanceKm());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setAdTitleMaxLength(appConfigs.getAdTitleMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setAdLinkMaxLength(appConfigs.getAdLinkMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setStoreAddressMaxLength(appConfigs.getStoreAddressMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setStoreLinkMaxLength(appConfigs.getStoreLinkMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setStoreNameMaxLength(appConfigs.getStoreNameMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setStorePhoneMaxLength(appConfigs.getStorePhoneMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setMaxStoreImages(appConfigs.getMaxStoreImages());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setMaxStoreAreaSm(appConfigs.getMaxStoreAreaSm());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setNotSupportedImageTypes(appConfigs.getNotSupportedImageTypes());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setMaxImageSizeBytes(appConfigs.getMaxImageSizeBytes());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setListNameMaxLength(appConfigs.getListNameMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setStripePublicKey(appConfigs.getStripePublicKey());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setDefaultCurrency(appConfigs.getDefaultCurrency());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setAllowedExchangeCurrencies(appConfigs.getAllowedExchangeCurrencies());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setZeroDecimalCurrencies(appConfigs.getZeroDecimalCurrencies());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setThreeDecimalCurrencies(appConfigs.getThreeDecimalCurrencies());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setAllDecimalCurrencies(appConfigs.getAllDecimalCurrencies());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setTilesUrl(appConfigs.getTilesUrl());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setRoutingUrl(appConfigs.getRoutingUrl());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setLinkMaxLength(appConfigs.getLinkMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setEmailMaxLength(appConfigs.getEmailMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setReportMessageMaxLength(appConfigs.getReportMessageMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setPlaystoreLink(appConfigs.getPlaystoreLink());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setAppstoreLink(appConfigs.getAppstoreLink());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setYoutubeLink(appConfigs.getYoutubeLink());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setFacebookLink(appConfigs.getFacebookLink());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setTwitterLink(appConfigs.getTwitterLink());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setTiktokLink(appConfigs.getTiktokLink());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setCommentMaxLength(appConfigs.getCommentMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setGoogleMapsUrl(appConfigs.getGoogleMapsUrl());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setReplyMaxDepth(appConfigs.getReplyMaxDepth());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setLinksIdentifier(appConfigs.getLinksIdentifier());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setCommitMessageMaxLength(appConfigs.getCommitMessageMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setDimensionMaxLength(appConfigs.getDimensionMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setLandingVideoLink(appConfigs.getLandingVideoLink());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setTrainingVideosLinks(appConfigs.getTrainingVideosLinks());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setWhatsappUrl(appConfigs.getWhatsappUrl());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setProducerNameMaxLength(appConfigs.getProducerNameMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setProducerAddressMaxLength(appConfigs.getProducerAddressMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setProducerPhoneMaxLength(appConfigs.getProducerPhoneMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setProducerLinkMaxLength(appConfigs.getProducerLinkMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setMaxProducerImages(appConfigs.getMaxProducerImages());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setTranslationMaxLength(appConfigs.getTranslationMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setRatingMessageMaxLength(appConfigs.getRatingMessageMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setUpcMaxLength(appConfigs.getUpcMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setIsbnMaxLength(appConfigs.getIsbnMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setSkuMaxLength(appConfigs.getSkuMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setStoreBrandMaxLength(appConfigs.getStoreBrandMaxLength());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setMinimumTransactionValue(appConfigs.getStripeMinimumTransactionInUsdCents() / 100d);
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setMaximumTransactionValue(appConfigs.getStripeMaximumTransactionInUsdCents() / 100d);
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setInfiniteSearch(appConfigs.getEnableInfiniteSearch());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setTotalProducts(statsMapper.getStatisticsValue(TOTAL_PRODUCTS_STATS_ENTRY_NAME));
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setTotalLocations(statsMapper.getStatisticsValue(TOTAL_PRODUCTS_LOCATIONS_STATS_ENTRY_NAME));
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setTotalStores(statsMapper.getStatisticsValue(TOTAL_STORES_STATS_ENTRY_NAME));
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setAdViewP(adsService.getAdViewPrice());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setAdClickP(adsService.getAdClickPrice());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setShortVideosLinks(appConfigs.getShortVideosLinks());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setIosMultiplier(appConfigs.getIosMultiplier());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setDonateUrl(appConfigs.getDonateUrl());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setAddAdUrl(appConfigs.getAddAdUrl());
            // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
            publicSettings.setEnableGoogleOauth(appConfigs.getEnableGoogleOauth());
            
            
            reloadSettings = false;
        }
        return publicSettings;
    }
    
    
    
    public SettingsDTO getPublicSettings(Double dlat, Double dlng, String dcountry, String dregion) {
        // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
        SettingsDTO result = getBaseSettingsDTO();

        // Detected coordinates section below
        result.setDCountry(dcountry);
        result.setDRegion(dregion);
        result.setDLat(dlat);
        result.setDLng(dlng);
        // add logic to get default language
        result.setDLanguage(getLanguageFromCountryRegion(dcountry, dregion));
        
        // !!!!! ONLY PUBLIC SETTINGS MUST BE EXPOSED BY THIS API !!!!!!
        return result;
    }
    
    private String getLanguageFromCountryRegion(String country, String region) {
        if (StringUtils.isNoneBlank(country) && StringUtils.isNoneBlank(region)) {

            String countryRegionKey = country + "-" + region;
            if (countriesLanguagesMap.containsKey(countryRegionKey)) {
                return countriesLanguagesMap.get(countryRegionKey);
            } else {
                CountryLanguageDBO dbLanguage = countriesLanguagesMapper.getCountryLanguage(countryRegionKey);
                if (dbLanguage != null) {
                    countriesLanguagesMap.put(countryRegionKey, dbLanguage.getLanguage());
                    return countriesLanguagesMap.get(countryRegionKey);
                } else {
                    if (countriesLanguagesMap.containsKey(country)) {
                        countriesLanguagesMap.put(countryRegionKey, countriesLanguagesMap.get(country));
                        return countriesLanguagesMap.get(country);
                    }  else {
                        dbLanguage = countriesLanguagesMapper.getCountryLanguage(country);
                        if (dbLanguage != null) {
                            countriesLanguagesMap.put(country, dbLanguage.getLanguage());
                            countriesLanguagesMap.put(countryRegionKey, dbLanguage.getLanguage());
                            
                        } else {
                            countriesLanguagesMap.put(country, appConfigs.getDefaultLanguage());
                            countriesLanguagesMap.put(countryRegionKey, appConfigs.getDefaultLanguage());
                        }
                        return countriesLanguagesMap.get(countryRegionKey);
                    }
                }
            }

        } else if (StringUtils.isNoneBlank(country)) {
            
            if (countriesLanguagesMap.containsKey(country)) {
                return countriesLanguagesMap.get(country);
            }  else {
                CountryLanguageDBO dbLanguage = countriesLanguagesMapper.getCountryLanguage(country);
                if (dbLanguage != null) {
                    countriesLanguagesMap.put(country, dbLanguage.getLanguage());
                } else {
                    countriesLanguagesMap.put(country, appConfigs.getDefaultLanguage());
                }
                return countriesLanguagesMap.get(country);
            }

        } else {
            return appConfigs.getDefaultLanguage();
        }
    }
    /**
     * Triggered every 24 hours
     **/
    @Scheduled(fixedDelayString  = "${scheduled.fetchDBPublicStatisticsMonitor}")
    public void fetchDBPublicStatisticsMonitor() throws InterruptedException {
        if (enableFetchDBPublicStatisticsMonitor) {
            Thread dbStatisticsThread = new Thread(DB_STATISTICS_THREAD) {
                @Override
                public void run() {
                    try {
                        Long productsCount = statsMapper.getTotalProductsCount();
                        statsMapper.setStatisticsValue(TOTAL_PRODUCTS_STATS_ENTRY_NAME, productsCount);
                        
                        Long loationsCount = statsMapper.getTotalProductsLocationsCount();
                        statsMapper.setStatisticsValue(TOTAL_PRODUCTS_LOCATIONS_STATS_ENTRY_NAME, loationsCount);
                        
                        Long storesCount = statsMapper.getTotalStoresCount();
                        statsMapper.setStatisticsValue(TOTAL_STORES_STATS_ENTRY_NAME, storesCount);
                        
                        //Long usersCount = statsMapper.getTotalUsersCount();
                        //statsMapper.setStatisticsValue(TOTAL_USERS_STATS_ENTRY_NAME, productsCount);
                        getBaseSettingsDTO();
                        publicSettings.setTotalProducts(productsCount);
                        publicSettings.setTotalLocations(loationsCount);
                        publicSettings.setTotalStores(storesCount);
                        //publicSettings.setTotalUsers(statsMapper.getTotalUsersCount());
                    } catch (Exception e) {
                        log.error("Failed to update db statistics", e);
                    }
                }
            };
            dbStatisticsThread.start();
        }
    }
}
