package com.kp.mw.services;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.db.dbos.LocationQueryLimitsDBO;
import com.kp.mw.db.dbos.ProductDescriptionDBO;
import com.kp.mw.db.dbos.StoreDBO;
import com.kp.mw.db.dbos.UsageSearchedDBO;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.mappers.ProductsDescriptionsMapper;
import com.kp.mw.db.mappers.ProductsImagesMapper;
import com.kp.mw.db.mappers.SearchMapper;
import com.kp.mw.db.mappers.StoresMapper;
import com.kp.mw.db.mappers.SupportedLanguagesMapper;
import com.kp.mw.db.mappers.UsageMapper;
import com.kp.mw.dtos.AdViewDTO;
import com.kp.mw.dtos.CountryDTO;
import com.kp.mw.dtos.DefaultLPPDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.SearchResultDTO;
import com.kp.mw.dtos.TaxDTO;
import com.kp.mw.enums.Category;
import com.kp.mw.enums.RequestOrigin;
import com.kp.mw.utils.CoordinatesUtils;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class SearchService extends BaseService {
    private static final String DASH = "-";
    private static final String USAGE_DB_THREAD = "usage-db-thread";
    private static final String PRODUCT_SEARCH_OBJECT = "product-search";
    private static final String INCLUDE_SIGN = "+";
    private static final String EXCLUDE_SIGN = "-";
    private static final int LPP_LIMIT_MULTIPLIER = 30;
    private static final String FETCH_LPP_THREAD = "fetch-landing-products-thread";
    //private static final int LPP_MIN_LIMIT = 500;
    
    @Autowired
    SearchMapper searchMapper;
    @Autowired
    UsageMapper usageMapper;
    @Autowired
    SupportedLanguagesMapper supportedLanguagesMapper;
    @Autowired
    ProductsImagesMapper productsImagesMapper;
    @Autowired
    ProductsDescriptionsMapper productsDescriptionsMapper;
    @Autowired
    StoresMapper storesMapper;
    @Autowired
    TaxService taxService;
    @Autowired
    AdsService adsService;
    @Autowired
    ReverseLocationService reverseLocationService;
    @Autowired
    PlansService plansService;
    @Autowired
    ApplicationConfigs applicationConfigs;

    List<String> supportedLocales = null;
    
    public static Map<String, List<SearchResultDTO>> landingPageProducts = new HashMap<>();
    
    private List<String> getSupportedLocales() {
        if (supportedLocales == null) {
            supportedLocales = supportedLanguagesMapper.getAllIsoLanguages();
        }
        return supportedLocales;
    }
    
    private void validateSearchSort(Double distanceInKm, UserDBO sessionUser, PaginationRequestDTO request) {
        if (distanceInKm != null) {
            if (sessionUser != null && sessionUser.getPlanSettings() != null) {
                if (sessionUser.getPlanSettings().getSortMaxDistance() < distanceInKm) {
                    request.setSort(null);
                    request.setSortBy(null);
                }
            } else {
                if (plansService.getFreePlan().getSortMaxDistance() < distanceInKm) {
                    request.setSort(null);
                    request.setSortBy(null);
                }
            }
        }
    }

    @Transactional()
    public PaginatedResult search(PaginationRequestDTO request, Double latitude, Double longitude, Double distanceInKm,
            List<String> tags, List<String> labels, List<String> countries, List<String> brands, List<String> contents, List<String> soldInCountries,
            List<String> category, Integer sex, Integer age, UserDBO sessionUser, Integer adsCount, List<String> storesIds,
            String fiscalRegion, Integer totalCountProvided, RequestOrigin requestOrigin, Double minPrice, Double maxPrice, Integer minRating, Integer maxRating, Boolean infiniteScroll,
            Integer minHealthScore, Integer maxHealthScore, Integer minEfficiencyScore, Integer maxEfficiencyScore,
            Integer minEcoScore, Integer maxEcoScore, Integer minQuantity, Integer maxQuantity, List<String> producersIds, List<String> skus, List<String> upcs,
            List<String> models, List<String> isbns, Boolean fullTextSearch) throws IOException {
        // validate 
        validateSearchSort(distanceInKm, sessionUser, request);
        coordinatesValidator(latitude, longitude);
        startUsageThread(sessionUser, request.getFilter(), request.getLocale(), latitude, longitude, requestOrigin, sex, age, storesIds, producersIds);
        validatePaginationParams(request, PRODUCT_SEARCH_OBJECT);
        distanceInKm = getQueryDistance(distanceInKm);
        LocationQueryLimitsDBO queryCoordinates = CoordinatesUtils.getLocationQuery(latitude, longitude, distanceInKm,
                distanceInKm);
        
        IncludesExcludes<String> tagsIE = new IncludesExcludes<>();
        reviewListElements(tags, tagsIE, false);
        
        IncludesExcludes<Integer> categoriesIE = new IncludesExcludes<>();
        reviewListElements(category, categoriesIE, true);
        
        IncludesExcludes<String> labelsIE = new IncludesExcludes<>();
        reviewListElements(labels, labelsIE, false);
        
        IncludesExcludes<String> countriesIE = new IncludesExcludes<>();
        reviewListElements(countries, countriesIE, false);
        
        IncludesExcludes<String> brandsIE = new IncludesExcludes<>();
        reviewListElements(brands, brandsIE, false);
        
        IncludesExcludes<String> skusIE = new IncludesExcludes<>();
        reviewListElements(skus, skusIE, false);
        
        IncludesExcludes<String> upcsIE = new IncludesExcludes<>();
        reviewListElements(upcs, upcsIE, false);
        
        IncludesExcludes<String> modelsIE = new IncludesExcludes<>();
        reviewListElements(models, modelsIE, false);
        
        IncludesExcludes<String> isbnsIE = new IncludesExcludes<>();
        reviewListElements(isbns, isbnsIE, false);
        
        IncludesExcludes<String> contentsIE = new IncludesExcludes<>();
        reviewListElements(contents, contentsIE, false);
        
        IncludesExcludes<String> soldInIE = new IncludesExcludes<>();
        reviewListElements(soldInCountries, soldInIE, false);
        
        IncludesExcludes<String> storeIdsIE = new IncludesExcludes<>();
        reviewListElements(storesIds, storeIdsIE, false);
        
        IncludesExcludes<String> producersIdsIE = new IncludesExcludes<>();
        reviewListElements(producersIds, producersIdsIE, false);

        // remove request locale filtering for now, in order to support the total count parameter passing 
        //String locale = request.getLocale();
        String locale = null;
        List<String> locales = null;
        if (StringUtils.isNoneBlank(request.getLocale())) {
            locale = request.getLocale();
        } else {
            locales = getSupportedLocales();
        }
        
        String fiscalRegionFilter = getFiscalRegionFilter(fiscalRegion, latitude, longitude);
        Integer totalCount = null;
        if (infiniteScroll == null || !infiniteScroll) {
            if (totalCountProvided != null && totalCountProvided > 0) {
                totalCount = totalCountProvided;
            } else {
                totalCount = searchMapper.getSearchProductsCount(request.getFilter(), queryCoordinates.getMaxLatitude(),
                        queryCoordinates.getMinLatitude(), queryCoordinates.getMaxLongitude(),
                        queryCoordinates.getMinLongitude(), locale, locales, fullTextSearch,
                        tagsIE.includes, tagsIE.excludes,
                        labelsIE.includes, labelsIE.excludes,
                        countriesIE.includes, countriesIE.excludes,
                        brandsIE.includes, brandsIE.excludes,
                        contentsIE.includes, contentsIE.excludes,
                        soldInIE.includes, soldInIE.excludes,
                        categoriesIE.includes, categoriesIE.excludes,
                        storeIdsIE.includes, storeIdsIE.excludes,
                        producersIdsIE.includes, producersIdsIE.excludes,fiscalRegionFilter,
                        minPrice, maxPrice, minRating, maxRating, minHealthScore, maxHealthScore,
                        minEfficiencyScore, maxEfficiencyScore,
                        minEcoScore, maxEcoScore,
                        minQuantity, maxQuantity,
                        skusIE.includes, skusIE.excludes,
                        upcsIE.includes, upcsIE.excludes,
                        modelsIE.includes, modelsIE.excludes,
                        isbnsIE.includes, isbnsIE.excludes);
                if (totalCount == 0 && StringUtils.isNoneBlank(locale)) {
                    locale = null;
                    totalCount = searchMapper.getSearchProductsCount(request.getFilter(), queryCoordinates.getMaxLatitude(),
                            queryCoordinates.getMinLatitude(), queryCoordinates.getMaxLongitude(),
                            queryCoordinates.getMinLongitude(), locale, locales, fullTextSearch,
                            tagsIE.includes, tagsIE.excludes,
                            labelsIE.includes, labelsIE.excludes,
                            countriesIE.includes, countriesIE.excludes,
                            brandsIE.includes, brandsIE.excludes,
                            contentsIE.includes, contentsIE.excludes,
                            soldInIE.includes, soldInIE.excludes,
                            categoriesIE.includes, categoriesIE.excludes,
                            storeIdsIE.includes, storeIdsIE.excludes,
                            producersIdsIE.includes, producersIdsIE.excludes, fiscalRegionFilter,
                            minPrice, maxPrice, minRating, maxRating, minHealthScore, maxHealthScore,
                            minEfficiencyScore, maxEfficiencyScore,
                            minEcoScore, maxEcoScore,
                            minQuantity, maxQuantity,
                            skusIE.includes, skusIE.excludes,
                            upcsIE.includes, upcsIE.excludes,
                            modelsIE.includes, modelsIE.excludes,
                            isbnsIE.includes, isbnsIE.excludes);
                }
            }
        }

        List<SearchResultDTO> result = new ArrayList<>();
        if ((infiniteScroll != null && infiniteScroll) || totalCount > 0) {
            result = searchMapper.searchProducts(request.getFilter(), request.getLimit(),
                    request.getOffset(), request.getSort(), latitude, longitude, queryCoordinates.getMaxLatitude(),
                    queryCoordinates.getMinLatitude(), queryCoordinates.getMaxLongitude(),
                    queryCoordinates.getMinLongitude(), locale, locales, fullTextSearch,
                    tagsIE.includes, tagsIE.excludes,
                    labelsIE.includes, labelsIE.excludes,
                    countriesIE.includes, countriesIE.excludes,
                    brandsIE.includes, brandsIE.excludes,
                    contentsIE.includes, contentsIE.excludes,
                    soldInIE.includes, soldInIE.excludes,
                    categoriesIE.includes, categoriesIE.excludes,
                    storeIdsIE.includes, storeIdsIE.excludes,
                    producersIdsIE.includes, producersIdsIE.excludes, fiscalRegionFilter,
                    minPrice, maxPrice, minRating, maxRating, minHealthScore, maxHealthScore,
                    minEfficiencyScore, maxEfficiencyScore,
                    minEcoScore, maxEcoScore,
                    minQuantity, maxQuantity,
                    skusIE.includes, skusIE.excludes,
                    upcsIE.includes, upcsIE.excludes,
                    modelsIE.includes, modelsIE.excludes,
                    isbnsIE.includes, isbnsIE.excludes);
            if (result.isEmpty() && infiniteScroll && StringUtils.isNoneBlank(locale)) {
                // search over all languages if first result of infinite scroll
                result = searchMapper.searchProducts(request.getFilter(), request.getLimit(),
                        request.getOffset(), request.getSort(), latitude, longitude, queryCoordinates.getMaxLatitude(),
                        queryCoordinates.getMinLatitude(), queryCoordinates.getMaxLongitude(),
                        queryCoordinates.getMinLongitude(), null, getSupportedLocales(), fullTextSearch,
                        tagsIE.includes, tagsIE.excludes,
                        labelsIE.includes, labelsIE.excludes,
                        countriesIE.includes, countriesIE.excludes,
                        brandsIE.includes, brandsIE.excludes,
                        contentsIE.includes, contentsIE.excludes,
                        soldInIE.includes, soldInIE.excludes,
                        categoriesIE.includes, categoriesIE.excludes,
                        storeIdsIE.includes, storeIdsIE.excludes,
                        producersIdsIE.includes, producersIdsIE.excludes, fiscalRegionFilter,
                        minPrice, maxPrice, minRating, maxRating, minHealthScore, maxHealthScore,
                        minEfficiencyScore, maxEfficiencyScore,
                        minEcoScore, maxEcoScore,
                        minQuantity, maxQuantity,
                        skusIE.includes, skusIE.excludes,
                        upcsIE.includes, upcsIE.excludes,
                        modelsIE.includes, modelsIE.excludes,
                        isbnsIE.includes, isbnsIE.excludes);
            }
            // add taxes to the result set
            for (int i=0;i < result.size();i++) {
                if (result.get(i).getIsOnline() != null && result.get(i).getIsOnline()) {
                    result.get(i).setTaxes(new HashSet<TaxDTO>(taxService.getTaxesByProductIdAndFiscalRegion(result.get(i).getId(), fiscalRegionFilter, latitude, longitude, true)));
                } else {
                    result.get(i).setTaxes(new HashSet<TaxDTO>(taxService.getTaxesByLocationId(result.get(i).getLocationId(), null)));
                }
            }
            /*List<UUID> locationIds = new ArrayList<>();
            Map<UUID, List<TaxDTO>> resultMap = new HashMap();
            for (int i=0;i < result.size();i++) {
                if (result.get(i).getLocationId() != null) {
                    resultMap.put(result.get(i).getLocationId(), new ArrayList<>());
                    locationIds.add(result.get(i).getLocationId());
                }
            }
            List<TaxDTO> taxes = taxesMapper.getTaxesByLocationIds(locationIds);
            resultMap = getCompleteResultMap(resultMap, taxes); 
            for (int i=0;i < result.size();i++) {
                if (result.get(i).getLocationId() != null) {
                    result.get(i).setTaxes(resultMap.get(result.get(i).getLocationId()));
                    result.get(i).setLocationId(null);
                }
            }*/
        }
        List<AdViewDTO> ads = new ArrayList<>();
        if (sessionUser.showAds()) {
            ads = adsService.getAds(sex, age, latitude, longitude, request.getLocale(), adsCount, sessionUser.getId());
        }
        
        return getPaginatedResult(result, ads, request.getLimit(), request.getOffset(), totalCount, locale);
    }
    
    private void startUsageThread(UserDBO sessionUser, String filter, String locale, Double latitude, Double longitude, RequestOrigin requestOrigin, Integer sex,
            Integer age, List<String> storesIds, List<String> producersIds) {
        Thread persistErrorThread = new Thread(USAGE_DB_THREAD) {
            @Override
            public void run() {
                try {
                    UsageSearchedDBO searched = new UsageSearchedDBO();
                    searched.setSearch(filter);
                    searched.setLocale(locale);
                    searched.setLatitude(latitude);
                    searched.setLongitude(longitude);
                    searched.setAge(age);
                    searched.setSex(sex);
                    if (storesIds != null) {
                        searched.setStoreIds(storesIds.toString());
                    }
                    if (producersIds != null) {
                        searched.setProducerIds(producersIds.toString());
                    }
                    if (requestOrigin == null) {
                        searched.setOrigin(RequestOrigin.W.getValue());
                    } else {
                        searched.setOrigin(requestOrigin.getValue());
                    }

                    usageMapper.createSearchedEntry(searched);
                } catch (Exception e) {
                    log.error("Failed to run usage DB update", e);
                }
            }
        };
        persistErrorThread.start();
    }
    
    private String getFiscalRegionFilter(String fiscalRegion, Double latitude, Double longitude) {
        if (StringUtils.isBlank(fiscalRegion) && latitude !=null && longitude != null) {
            try {
                CountryDTO country = reverseLocationService.getCountry(latitude, longitude);
                if (country.getDivisions() != null && !country.getDivisions().isEmpty()) {
                    fiscalRegion = country.getDivisions().get(0);
                } else {
                    fiscalRegion = country.getIso2();
                }
            } catch (Exception e) {
                // just hide any errors
            }
        }
        
        if (StringUtils.isNoneBlank(fiscalRegion)) {
            return BOUND + fiscalRegion +BOUND;
        } else {
            return null;
        }
    }

    public PaginatedResult searchOutOfArea(PaginationRequestDTO request, Double latitude, Double longitude, Double distanceInKm,
            List<String> tags, List<String> labels, List<String> countries, List<String> brands, List<String> contents, List<String> soldInCountries,
            List<String> category, List<String> storesIds, List<String> producersIds, String fiscalRegion, List<String> skus, List<String> upcs,
            List<String> models, List<String> isbns) throws IOException {
        
        coordinatesValidator(latitude, longitude);
        validatePaginationParams(request, PRODUCT_SEARCH_OBJECT);
        distanceInKm = getQueryDistance(distanceInKm);
        LocationQueryLimitsDBO queryCoordinates = CoordinatesUtils.getLocationQuery(latitude, longitude, distanceInKm,
                distanceInKm);

        IncludesExcludes<String> tagsIE = new IncludesExcludes<>();
        reviewListElements(tags, tagsIE, false);
        
        IncludesExcludes<Integer> categoriesIE = new IncludesExcludes<>();
        reviewListElements(category, categoriesIE, true);
        
        IncludesExcludes<String> labelsIE = new IncludesExcludes<>();
        reviewListElements(labels, labelsIE, false);
        
        IncludesExcludes<String> countriesIE = new IncludesExcludes<>();
        reviewListElements(countries, countriesIE, false);
        
        IncludesExcludes<String> brandsIE = new IncludesExcludes<>();
        reviewListElements(brands, brandsIE, false);
        
        IncludesExcludes<String> skusIE = new IncludesExcludes<>();
        reviewListElements(skus, skusIE, false);
        
        IncludesExcludes<String> upcsIE = new IncludesExcludes<>();
        reviewListElements(upcs, upcsIE, false);
        
        IncludesExcludes<String> modelsIE = new IncludesExcludes<>();
        reviewListElements(models, modelsIE, false);
        
        IncludesExcludes<String> isbnsIE = new IncludesExcludes<>();
        reviewListElements(isbns, isbnsIE, false);
        
        IncludesExcludes<String> contentsIE = new IncludesExcludes<>();
        reviewListElements(contents, contentsIE, false);
        
        IncludesExcludes<String> soldInIE = new IncludesExcludes<>();
        reviewListElements(soldInCountries, soldInIE, false);
        
        IncludesExcludes<String> storeIdsIE = new IncludesExcludes<>();
        reviewListElements(storesIds, storeIdsIE, false);
        
        IncludesExcludes<String> producersIdsIE = new IncludesExcludes<>();
        reviewListElements(producersIds, producersIdsIE, false);
        
        String fiscalRegionFilter = getFiscalRegionFilter(fiscalRegion, latitude, longitude);
        Double random = 0.1;
        List<SearchResultDTO> result = searchMapper.getSearchOutOfAreaProducts(request.getFilter(), request.getLimit(),
                    request.getOffset(), request.getLocale(), null,
                    latitude, longitude, queryCoordinates.getMaxLatitude(),
                    queryCoordinates.getMinLatitude(), queryCoordinates.getMaxLongitude(),
                    queryCoordinates.getMinLongitude(),
                    tagsIE.includes, tagsIE.excludes,
                    labelsIE.includes, labelsIE.excludes,
                    countriesIE.includes, countriesIE.excludes,
                    brandsIE.includes, brandsIE.excludes,
                    contentsIE.includes, contentsIE.excludes,
                    soldInIE.includes, soldInIE.excludes,
                    categoriesIE.includes, categoriesIE.excludes,
                    storeIdsIE.includes, storeIdsIE.excludes,
                    producersIdsIE.includes, producersIdsIE.excludes, random, fiscalRegionFilter,
                    skusIE.includes, skusIE.excludes,
                    upcsIE.includes, upcsIE.excludes,
                    modelsIE.includes, modelsIE.excludes,
                    isbnsIE.includes, isbnsIE.excludes);
        
        if (result.size() < 10) {
            random = 1d;
            result = searchMapper.getSearchOutOfAreaProducts(request.getFilter(), request.getLimit(),
                    request.getOffset(), request.getLocale(), null,
                    latitude, longitude, queryCoordinates.getMaxLatitude(),
                    queryCoordinates.getMinLatitude(), queryCoordinates.getMaxLongitude(),
                    queryCoordinates.getMinLongitude(),
                    tagsIE.includes, tagsIE.excludes,
                    labelsIE.includes, labelsIE.excludes,
                    countriesIE.includes, countriesIE.excludes,
                    brandsIE.includes, brandsIE.excludes,
                    contentsIE.includes, contentsIE.excludes,
                    soldInIE.includes, soldInIE.excludes,
                    categoriesIE.includes, categoriesIE.excludes,
                    storeIdsIE.includes, storeIdsIE.excludes,
                    producersIdsIE.includes, producersIdsIE.excludes, random, fiscalRegionFilter,
                    skusIE.includes, skusIE.excludes,
                    upcsIE.includes, upcsIE.excludes,
                    modelsIE.includes, modelsIE.excludes,
                    isbnsIE.includes, isbnsIE.excludes);
        }
        
        /*for (int i=0;i < result.size();i++) {
            result.get(i).setTaxes(new HashSet<TaxDTO>(taxService.getTaxesByLocationId(result.get(i).getLocationId(), null)));
        }*/

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), null, request.getLocale());
    }
    
    public PaginatedResult searchLandingPageProducts(Integer limit, String locale, String currency, String country) throws JsonMappingException, JsonProcessingException {
        
        int initialLimit = 20;
        if (limit > 0 && limit < 20) {
            initialLimit = limit;
        }

        List<SearchResultDTO> results = new ArrayList<>();
        String key = getLPPMapKey(country.toLowerCase(), currency.toUpperCase(), locale.toLowerCase());
        results = landingPageProducts.get(key);
        if (results == null) {
            Thread fetchLandingPageResultsThread = new Thread(FETCH_LPP_THREAD) {
                @Override
                public void run() {
                    try {
                        populateEmptyLandingPageResults(key, locale, currency, country);
                    } catch (Exception e) {
                        log.error("Failed fetchLandingPageResultsThread", e);
                    }
                }
            };
            fetchLandingPageResultsThread.start();
        }
        List<UUID> ids = new ArrayList<>();
        List<SearchResultDTO> resultSet = new ArrayList<>();
        if (results != null && !results.isEmpty()) {
            Collections.shuffle(results);
            
            for (SearchResultDTO entry : results) {
                if (ids.size() < initialLimit && !ids.contains(entry.getId())) {
                    resultSet.add(entry);
                    ids.add(entry.getId());
                } else if (ids.size() >= initialLimit) {
                    break;
                }
            }
        }
        return getPaginatedResult(resultSet, null, initialLimit, 0, null, locale);
    }
    
    private List<SearchResultDTO> populateEmptyLandingPageResults(String key, String locale, String currency, String country) {
        List<SearchResultDTO> results = getLandigPageProducts(null, country, currency, locale.toLowerCase());
        if (results != null) {
            landingPageProducts.put(key, results);
        } else {
            landingPageProducts.put(key, new ArrayList<>());
        }
        return results;
    }
    
    private void reviewListElements(List<String> inputs, IncludesExcludes output, boolean isCategory) {
        if (inputs != null) {
            for (int i=0; i< inputs.size(); i++) {
                String input = inputs.get(i);
                if (input.startsWith(EXCLUDE_SIGN)) {
                    input = input.substring(1);
                    if (StringUtils.isNoneBlank(input)) {
                        if (!isCategory) {
                            output.excludes.add(input);
                        } else {
                            Integer value = Category.getCategoryValue(input);
                            output.excludes.add(value);
                        }
                    }
                } else if (input.startsWith(INCLUDE_SIGN)) {
                    input = input.substring(1);
                    if (StringUtils.isNoneBlank(input)) {
                        if (!isCategory) {
                            output.includes.add(input);
                        } else {
                            Integer value = Category.getCategoryValue(input);
                            output.includes.add(value);
                        }
                    }
                } else {
                    if (StringUtils.isNoneBlank(input)) {
                        if (!isCategory) {
                            output.includes.add(input);
                        } else {
                            Integer value = Category.getCategoryValue(input);
                            output.includes.add(value);
                        }
                    }
                }
            }
        }
        if (output.includes.isEmpty()) {
            output.includes = null;
        }
        if (output.excludes.isEmpty()) {
            output.excludes = null;
        }
    }
    
    
    /*private Map<UUID, List<TaxDTO>> getCompleteResultMap(Map<UUID, List<TaxDTO>> map, List<TaxDTO> taxes) {
        for (int i=0;i< taxes.size();i++) {
            TaxDTO tax = taxes.get(i);
            UUID locId = tax.getLocationId();
            tax.setId(null);
            tax.setLocationId(null);
            map.get(locId).add(tax);
        }
        return map;
    }
    
    private List<TaxDTO> getTaxesForLocation(List<TaxDTO> taxes, UUID locationId) {
        List<TaxDTO> result = new ArrayList<>();
        for (int i=0;i< taxes.size();i++) {
            if (locationId.equals(taxes.get(i).getLocationId())) {
                TaxDTO tax = taxes.get(i);
                tax.setId(null);
                tax.setLocationId(null);
                result.add(taxes.get(i));
            }
        }
         return result;
    }*/
    
    public SearchResultDTO searchProductByCode(String code, String locale, Double latitude, Double longitude, Double distanceInKm, String fiscalRegion) throws JsonMappingException, JsonProcessingException {
        coordinatesValidator(latitude, longitude);
        String fiscalRegionFilter = getFiscalRegionFilter(fiscalRegion, latitude, longitude);
        
        if (locale != null) {
            locale = localeService.isLocaleSupported(locale);
        }
        distanceInKm = getSearchByCodeQueryDistance(distanceInKm);
        LocationQueryLimitsDBO queryCoordinates = CoordinatesUtils.getLocationQuery(latitude, longitude, distanceInKm,
                distanceInKm);
        SearchResultDTO result = searchMapper.searchProductByCode(code, locale, latitude, longitude, queryCoordinates.getMaxLatitude(),
                queryCoordinates.getMinLatitude(), queryCoordinates.getMaxLongitude(),
                queryCoordinates.getMinLongitude());
        if (result != null && result.getLocationId() != null) {
            result.setTaxes(new HashSet<TaxDTO>(taxService.getTaxesAtLocationForLocationId(result.getLocationId(), null, fiscalRegionFilter, latitude, longitude)));
        }
       
        return result;
    }
    
    public SearchResultDTO searchProductByLocationId(UUID locationId, String locale, Double latitude, Double longitude, String fiscalRegion) throws JsonMappingException, JsonProcessingException {
        coordinatesValidator(latitude, longitude);
        String fiscalRegionFilter = getFiscalRegionFilter(fiscalRegion, latitude, longitude);
        
        if (locale != null) {
            locale = localeService.isLocaleSupported(locale);
        }
        SearchResultDTO result = searchMapper.searchProductByLocationId(locationId, locale, latitude, longitude);
        result.setTaxes(new HashSet<TaxDTO>(taxService.getTaxesAtLocationForLocationId(locationId, null, fiscalRegionFilter, latitude, longitude)));
       
        return result;
    }
    
    class IncludesExcludes<T> {
        List<T> includes = new ArrayList<>();
        List<T> excludes = new ArrayList<>();
    }
    
    
    @Transactional()
    public PaginatedResult searchLight(PaginationRequestDTO request, Double latitude, Double longitude, Double distanceInKm,
            List<String> tags, List<String> labels, List<String> countries, List<String> brands, List<String> contents, List<String> soldInCountries,
            List<String> category, Integer sex, Integer age, UserDBO sessionUser, Integer adsCount, List<String> storesIds,
            String fiscalRegion, Integer totalCountProvided, RequestOrigin requestOrigin, Double minPrice, Double maxPrice, Integer minRating, Integer maxRating, Boolean infiniteScroll,
            Integer minHealthScore, Integer maxHealthScore, Integer minEfficiencyScore, Integer maxEfficiencyScore,
            Integer minEcoScore, Integer maxEcoScore, Integer minQuantity, Integer maxQuantity, List<String> producersIds, List<String> skus, List<String> upcs,
            List<String> models, List<String> isbns, Boolean fullTextSearch) throws IOException {
        
        // validate 
        validateSearchSort(distanceInKm, sessionUser, request);
        coordinatesValidator(latitude, longitude);
        startUsageThread(sessionUser, request.getFilter(), request.getLocale(), latitude, longitude, requestOrigin, sex, age, storesIds, producersIds);
        validatePaginationParams(request, PRODUCT_SEARCH_OBJECT);
        distanceInKm = getQueryDistance(distanceInKm);
        LocationQueryLimitsDBO queryCoordinates = CoordinatesUtils.getLocationQuery(latitude, longitude, distanceInKm,
                distanceInKm);

        IncludesExcludes<String> tagsIE = new IncludesExcludes<>();
        reviewListElements(tags, tagsIE, false);
        
        IncludesExcludes<Integer> categoriesIE = new IncludesExcludes<>();
        reviewListElements(category, categoriesIE, true);
        
        IncludesExcludes<String> labelsIE = new IncludesExcludes<>();
        reviewListElements(labels, labelsIE, false);
        
        IncludesExcludes<String> countriesIE = new IncludesExcludes<>();
        reviewListElements(countries, countriesIE, false);
        
        IncludesExcludes<String> brandsIE = new IncludesExcludes<>();
        reviewListElements(brands, brandsIE, false);
        
        IncludesExcludes<String> skusIE = new IncludesExcludes<>();
        reviewListElements(skus, skusIE, false);
        
        IncludesExcludes<String> upcsIE = new IncludesExcludes<>();
        reviewListElements(upcs, upcsIE, false);
        
        IncludesExcludes<String> modelsIE = new IncludesExcludes<>();
        reviewListElements(models, modelsIE, false);
        
        IncludesExcludes<String> isbnsIE = new IncludesExcludes<>();
        reviewListElements(isbns, isbnsIE, false);
        
        IncludesExcludes<String> contentsIE = new IncludesExcludes<>();
        reviewListElements(contents, contentsIE, false);
        
        IncludesExcludes<String> soldInIE = new IncludesExcludes<>();
        reviewListElements(soldInCountries, soldInIE, false);
        
        IncludesExcludes<String> storeIdsIE = new IncludesExcludes<>();
        reviewListElements(storesIds, storeIdsIE, false);
        
        IncludesExcludes<String> producersIdsIE = new IncludesExcludes<>();
        reviewListElements(producersIds, producersIdsIE, false);

        // remove request locale filtering for now, in order to support the total count parameter passing 
        //String locale = request.getLocale();
        String locale = null;
        List<String> locales = null;
        if (StringUtils.isNoneBlank(request.getLocale())) {
            locale = request.getLocale();
        } else {
            locales = getSupportedLocales();
        }
        
        String fiscalRegionFilter = getFiscalRegionFilter(fiscalRegion, latitude, longitude);

        List<SearchResultDTO> searchedProducts = new ArrayList<>();
        Integer totalCount = null;
        
        Boolean hasLocationFilters = getHasLocationFilters(storeIdsIE.includes, storeIdsIE.excludes, minQuantity, maxQuantity,
                minPrice, maxPrice);
        

        searchedProducts = searchMapper.searchProductsLight(request.getFilter(), request.getLimit(),
                request.getOffset(), request.getSort(), fullTextSearch, hasLocationFilters, locale, locales, latitude, longitude,
                queryCoordinates.getMaxLatitude(), queryCoordinates.getMinLatitude(),
                queryCoordinates.getMaxLongitude(), queryCoordinates.getMinLongitude(),
                tagsIE.includes, tagsIE.excludes,
                labelsIE.includes, labelsIE.excludes,
                countriesIE.includes, countriesIE.excludes,
                brandsIE.includes, brandsIE.excludes,
                contentsIE.includes, contentsIE.excludes,
                soldInIE.includes, soldInIE.excludes,
                categoriesIE.includes, categoriesIE.excludes,
                storeIdsIE.includes, storeIdsIE.excludes,
                producersIdsIE.includes, producersIdsIE.excludes,fiscalRegionFilter,
                minPrice, maxPrice, minRating, maxRating, minHealthScore, maxHealthScore,
                minEfficiencyScore, maxEfficiencyScore,
                minEcoScore, maxEcoScore,
                minQuantity, maxQuantity,
                skusIE.includes, skusIE.excludes,
                upcsIE.includes, upcsIE.excludes,
                modelsIE.includes, modelsIE.excludes,
                isbnsIE.includes, isbnsIE.excludes);

        if (searchedProducts == null || (searchedProducts.isEmpty() && StringUtils.isNoneBlank(locale))) {
            // search over all languages if first result of infinite scroll
            searchedProducts = searchMapper.searchProductsLight(request.getFilter(), request.getLimit(),
                    request.getOffset(), request.getSort(), fullTextSearch, hasLocationFilters, null, getSupportedLocales(), latitude, longitude,
                    queryCoordinates.getMaxLatitude(), queryCoordinates.getMinLatitude(),
                    queryCoordinates.getMaxLongitude(), queryCoordinates.getMinLongitude(),
                    tagsIE.includes, tagsIE.excludes,
                    labelsIE.includes, labelsIE.excludes,
                    countriesIE.includes, countriesIE.excludes,
                    brandsIE.includes, brandsIE.excludes,
                    contentsIE.includes, contentsIE.excludes,
                    soldInIE.includes, soldInIE.excludes,
                    categoriesIE.includes, categoriesIE.excludes,
                    storeIdsIE.includes, storeIdsIE.excludes,
                    producersIdsIE.includes, producersIdsIE.excludes,fiscalRegionFilter,
                    minPrice, maxPrice, minRating, maxRating, minHealthScore, maxHealthScore,
                    minEfficiencyScore, maxEfficiencyScore,
                    minEcoScore, maxEcoScore,
                    minQuantity, maxQuantity,
                    skusIE.includes, skusIE.excludes,
                    upcsIE.includes, upcsIE.excludes,
                    modelsIE.includes, modelsIE.excludes,
                    isbnsIE.includes, isbnsIE.excludes);
        }

        if (searchedProducts != null && !searchedProducts.isEmpty()) {
            // add missing fields
            for (int i=0; i < searchedProducts.size();i++) {
                // add images
                ImageDBO mainImage = productsImagesMapper.getProductMainImage(searchedProducts.get(i).getId());
                if (mainImage != null) {
                    searchedProducts.get(i).setImages(new ArrayList<>(Arrays.asList(mainImage)));
                }
                
                // add title, descriptions. Add user and update time if not set above
                ProductDescriptionDBO description = productsDescriptionsMapper.getProductDescription(searchedProducts.get(i).getId(), searchedProducts.get(i).getLocale());
                searchedProducts.get(i).setTitle(description.getTitle());
                searchedProducts.get(i).setDescription(description.getShortDescription());
                if (StringUtils.isBlank(searchedProducts.get(i).getUsername())) {
                    searchedProducts.get(i).setUsername(description.getUsername());
                }
                if (searchedProducts.get(i).getUpdateTime() == null) {
                    searchedProducts.get(i).setUpdateTime(description.getUpdateTime());
                }

                // add stores details
                if (searchedProducts.get(i).getStoreId() != null) {
                    StoreDBO store = storesMapper.getStoreById(searchedProducts.get(i).getStoreId());
                    if (store != null) {
                        searchedProducts.get(i).setStoreName(store.getName());
                        searchedProducts.get(i).setStoreAddress(store.getAddress());
                    }
                }
                
                // add taxes
                if (searchedProducts.get(i).getIsOnline() != null && searchedProducts.get(i).getIsOnline()) {
                    searchedProducts.get(i).setTaxes(new HashSet<TaxDTO>(taxService.getTaxesByProductIdAndFiscalRegion(searchedProducts.get(i).getId(), fiscalRegionFilter, latitude, longitude, true)));
                } else {
                    searchedProducts.get(i).setTaxes(new HashSet<TaxDTO>(taxService.getTaxesByLocationId(searchedProducts.get(i).getLocationId(), null)));
                }
            }
        }   

        List<AdViewDTO> ads = new ArrayList<>();
        if (sessionUser.showAds()) {
            ads = adsService.getAds(sex, age, latitude, longitude, request.getLocale(), adsCount, sessionUser.getId());
        }
        
        return getPaginatedResult(searchedProducts, ads, request.getLimit(), request.getOffset(), totalCount, locale);
    }
    
    private boolean getHasLocationFilters(List<String> includeStores, List<String> excludeStores, Integer minQuantity, Integer maxQuantity,
            Double minPrice, Double maxPrice) {
        
        if (includeStores != null && !includeStores.isEmpty()) {
            return true;
        }
        
        if (excludeStores != null && !excludeStores.isEmpty()) {
            return true;
        }

        if (minQuantity != null ) {
            return true;
        }
        
        if (maxQuantity != null ) {
            return true;
        }
        
        return false;
    }
    
    public void updateLandingPageProductsMap() {
        if (landingPageProducts.isEmpty()) {
            // add defaults
            List<DefaultLPPDTO> defaults = applicationConfigs.getDefaultLpp();
            for (DefaultLPPDTO entry : defaults) {
                List<SearchResultDTO> caEnProducts = getLandigPageProducts(20, entry.getCountry(), entry.getCurrency(), entry.getLanguage());
                landingPageProducts.put(getLPPMapKey(entry.getCountry(), entry.getCurrency(), entry.getLanguage()), caEnProducts);
            }
        } else {
            for (String key : landingPageProducts.keySet()) {
                if (StringUtils.isNoneBlank(key)) {
                    String[] split = key.split(DASH);
                    List<SearchResultDTO> products = getLandigPageProducts(20, split[0], split[1], split[2]);
                    landingPageProducts.put(key, products);
                }
            }
        }
    }
    
    private String getLPPMapKey(String countryCode, String currency, String locale) {
        return countryCode + DASH + currency + DASH + locale;
    }
    
    private List<SearchResultDTO> getLandigPageProducts(Integer limit, String country, String currency, String locale) {

        int initialLimit = 200;
        if (limit != null) {
            initialLimit = limit;
        }
        String countryValue = country;
        if (StringUtils.isNoneBlank(countryValue)) {
            countryValue = countryValue.toLowerCase();
        }
        List<SearchResultDTO> results = new ArrayList<>();
        List<String> countryStoresBrands = storesMapper.getStoresBrandsList(countryValue);
        Collections.shuffle(countryStoresBrands);
        int brandsSize = countryStoresBrands.size();
        if (brandsSize == 0) {
            brandsSize = 1;
        }
        int numberOfEntryFromEachStoreBrand = 20 / brandsSize;  
        if (numberOfEntryFromEachStoreBrand < 1) {
            numberOfEntryFromEachStoreBrand = 1;
        }
        
        numberOfEntryFromEachStoreBrand += 1;
                
        if (countryStoresBrands != null && !countryStoresBrands.isEmpty()) {
            for (String brand: countryStoresBrands) {
                List<UUID> storesList = storesMapper.getRandomStoreIds(countryValue, brand);
                outerloop:
                for (UUID storeId: storesList) {
                    List<SearchResultDTO> storeResults = searchMapper.getSearchLandingProductsForStoreId(storeId);
                    int cnt = 0;
                    for (SearchResultDTO entry : storeResults) {
                        if (entry !=null && entry.getPrice() > 0) {
                            results.add(entry);
                            cnt++;
                            
                            if (cnt >= numberOfEntryFromEachStoreBrand) {
                                break outerloop;
                            }
                        }
                    }
                }
            }
        }

        // backup fetch
        if (results.isEmpty()) {
            if (limit != null) {
                limit = limit * LPP_LIMIT_MULTIPLIER;
            }
            
            results = searchMapper.getSearchLandingProductsLight(limit, null, currency);
            
            if ((results == null || results.isEmpty()) && StringUtils.isNoneBlank(currency)) {
                results = searchMapper.getSearchLandingProductsLight(limit, null, null);
            }
        }
        List<UUID> ids = new ArrayList<>();
        List<SearchResultDTO> resultSet = new ArrayList<>();
        
        if (results != null) {
            Collections.shuffle(results);
            int cnt = 0;
            for (SearchResultDTO entry : results) {
                if (cnt < initialLimit) {
                    // add images
                    ImageDBO mainImage = productsImagesMapper.getProductMainImage(entry.getId());
                    if (mainImage != null) {
                        entry.setImages(new ArrayList<>(Arrays.asList(mainImage)));
                    } else {
                        continue;
                    }
                    
                    // add title, descriptions. Add user and update time if not set above
                    ProductDescriptionDBO description = productsDescriptionsMapper.getProductDescription(entry.getId(), locale);
                    if (description != null) {
                        entry.setTitle(description.getTitle());
                    } else {
                        continue;
                    }
    
                    resultSet.add(entry);
                    ids.add(entry.getId());
                    cnt++;
                }
            }
        }

        return resultSet;
    }
}
