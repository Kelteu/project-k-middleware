package com.kp.mw.services;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.commons.Commons;
import com.kp.mw.db.dbos.LocationQueryLimitsDBO;
import com.kp.mw.db.dbos.ProductDBO;
import com.kp.mw.db.dbos.ProductLocationDBO;
import com.kp.mw.db.dbos.ProductLocationVersioningDBO;
import com.kp.mw.db.dbos.StoreDBO;
import com.kp.mw.db.dbos.TaxDBO;
import com.kp.mw.db.mappers.ProductsLocationsMapper;
import com.kp.mw.db.mappers.ProductsMapper;
import com.kp.mw.db.mappers.StoresMapper;
import com.kp.mw.db.mappers.VersioningProductsLocationsMapper;
import com.kp.mw.dtos.APIProductLocationDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.ProductLocationDTO;
import com.kp.mw.dtos.ProductLocationPriveVersionDTO;
import com.kp.mw.dtos.TaxDTO;
import com.kp.mw.enums.Currency;
import com.kp.mw.enums.LengthUnits;
import com.kp.mw.enums.VolumeUnits;
import com.kp.mw.enums.WeightUnits;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.utils.CoordinatesUtils;
import com.kp.mw.utils.UnitConversionUtils;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class ProductsLocationsService extends BaseService {
    private static final String PRODUCT_LOCATION_OBJECT = "product-location";
    private static final String UPDATE_LOCATION_100_PROCE_THREAD = "update-location-100-thread";

    @Autowired
    ProductsLocationsMapper productsLocationsMapper;
    @Autowired
    ProductsMapper productsMapper;
    @Autowired
    VersioningProductsLocationsMapper versioningProductsLocationsMapper;
    @Autowired
    StoresMapper storesMapper;
    @Autowired
    CountriesService countriesService;
    @Autowired
    TaxService taxService;
    @Autowired
    StoreService storeService;
    @Autowired
    ReverseLocationService reverseLocationService;

    @Transactional
    public ProductLocationDTO createProductLocation(UUID productId, ProductLocationDTO location,
            String sessionUsername, UUID commitId) throws JsonMappingException, JsonProcessingException {
        if (productId == null || location == null) {
            return null;
        }
        if (location.getBasePrice() == null) {
            location.setBasePrice(0d);
        }
        location = validateLocation(location);
        ProductDBO productDBO = productsMapper.getProductById(productId);
        if (productDBO == null) {
            return null;
        }
        
        location.setBasePrice(Commons.roundToTwo(location.getBasePrice()));
        
        location.setPrice100(getPrice100(location.getBasePrice(), productDBO));
        
        location.setId(UUID.randomUUID());
        location.setUsername(sessionUsername);
        location.setProductId(productId);
        location.setCommitId(commitId);
        productsLocationsMapper.createProductLocation(productLocationDTOToDBO(location));
        
        ProductLocationDBO productLocationDBO = productsLocationsMapper.getProductLocationById(location.getId());
        if (productLocationDBO != null && productLocationDBO.getStoreId() != null) {
            productLocationDBO = cleanupDuplicationLocations(productLocationDBO);
        }
        
        return getProductLocationDTO(location.getId(), productLocationDBO);
    }
    
    private Double getPrice100(Double basePrice, ProductDBO productDBO) {
        if (productDBO == null || basePrice == null) {
            return null;
        } else {
            if (productDBO.getMass() != null && productDBO.getMass() > 0 && StringUtils.isNoneBlank(productDBO.getDisplayMassUnit())) {
                Double productGrams = UnitConversionUtils.weightToGrams(Math.abs(productDBO.getMass()), WeightUnits.getWeightUnit(productDBO.getDisplayMassUnit()));
                Double price100 = (100 * basePrice) / productGrams;
                return Commons.roundToTwo(price100);
            } else if (productDBO.getVolume() != null && productDBO.getVolume() > 0 && StringUtils.isNoneBlank(productDBO.getDisplayVolumeUnit())) {
                Double productMillilis = UnitConversionUtils.volumeToMilliliter(Math.abs(productDBO.getVolume()), VolumeUnits.getVolumeUnit(productDBO.getDisplayVolumeUnit()));
                Double price100 = (100 * basePrice) / productMillilis;
                return Commons.roundToTwo(price100);
            } else if (productDBO.getLength() != null && productDBO.getLength() > 0 && StringUtils.isNoneBlank(productDBO.getDisplayLenghtUnit())) {
                Double productMillimeters= UnitConversionUtils.lengthToMilimeters(Math.abs(productDBO.getLength()), LengthUnits.getLengthUnit(productDBO.getDisplayLenghtUnit()));
                Double price100 = (100 * basePrice) / productMillimeters;
                return Commons.roundToTwo(price100);
            }
        }
        
        return null;
    }
    
    public ProductLocationDTO getProductLocationDTO(UUID locationId, ProductLocationDBO productLocationDBO) throws JsonMappingException, JsonProcessingException {
        if (productLocationDBO == null) {
            productLocationDBO = productsLocationsMapper.getProductLocationById(locationId);
        }
        
        ProductLocationDTO productLocationDTO = productLocationDBOToDTO(productLocationDBO);
        if (productLocationDBO != null) {
            List<TaxDTO> taxes = taxService.getTaxesByLocationId(productLocationDBO.getId(), productLocationDBO);
            productLocationDTO.setTaxes(new HashSet<TaxDTO>(taxes));
        }
        return productLocationDTO;
    }

    @Transactional
    public ProductLocationDTO updateProductLocation(UUID locationId, ProductLocationDTO location,
            String sessionUsername, UUID commitId) throws JsonMappingException, JsonProcessingException {
        if (locationId == null || location == null) {
            return null;
        }
        if (location.getBasePrice() == null) {
            location.setBasePrice(0d);
        }
        UUID productId = productsLocationsMapper.getProductIdForLocationId(locationId);
        if (productId == null) {
            return null;
        }
        
        ProductDBO productDBO = productsMapper.getProductById(productId);
        if (productDBO == null) {
            return null;
        }
        location.setBasePrice(Commons.roundToTwo(location.getBasePrice()));
        location.setPrice100(getPrice100(location.getBasePrice(), productDBO));
        
        location = validateLocation(location);
        location.setId(locationId);
        location.setUsername(sessionUsername);
        location.setCommitId(commitId);
        
        ProductLocationDBO locationDBO = productLocationDTOToDBO(location);
        productsLocationsMapper.updateProductLocation(locationDBO);
        
        ProductLocationDBO productLocationDBO = productsLocationsMapper.getProductLocationById(location.getId());
        if (productLocationDBO != null && productLocationDBO.getStoreId() != null) {
            productLocationDBO = cleanupDuplicationLocations(productLocationDBO);
        }

        ProductLocationDTO result = getProductLocationDTO(location.getId(), productLocationDBO);
        
        try {
            if (location.getUpdatePriceInAllBrandStoresInRegion() && result != null && result.getStoreId() != null) {
                // update stores locations in the region
                StoreDBO locationStore = storesMapper.getStoreById(result.getStoreId());
                if (locationStore != null && StringUtils.isNoneBlank(locationStore.getBrand()) && StringUtils.isNoneBlank(result.getFiscalRegion())) {
                    productsLocationsMapper.updateSimilarProductLocations(locationDBO, locationStore.getBrand(), locationStore.getCountryCode(), location.getId());
                }
            }
        } catch (Exception e) {
            log.error("Failed to update similar product locations ", e); 
        }
        
        return result;
    }
    
    @Transactional
    public ProductLocationDTO updateProductLocationDBO(ProductLocationDBO location,
            String sessionUsername, UUID commitId) throws Exception {

        if (location == null || location.getBasePrice() == null) {
            return null;
        }
        
        ProductDBO productDBO = productsMapper.getProductById(location.getProductId());
        if (productDBO == null) {
            return null;
        }

        location.setBasePrice(Commons.roundToTwo(location.getBasePrice()));
        location.setPrice100(getPrice100(location.getBasePrice(), productDBO));

        location.setUsername(sessionUsername);
        location.setCommitId(commitId);
        productsLocationsMapper.updateProductLocation(location);
        ProductLocationDBO productLocationDBO = productsLocationsMapper.getProductLocationById(location.getId());
        if (productLocationDBO != null && productLocationDBO.getStoreId() != null) {
            productLocationDBO = cleanupDuplicationLocations(productLocationDBO);
        }
        
        return getProductLocationDTO(location.getId(), productLocationDBO);
    }
    
    private ProductLocationDTO validateLocation(ProductLocationDTO location) {
        if (location.getIsOnline()) {
            location.setLatitude(null);
            location.setLongitude(null);
            if (StringUtils.isBlank(location.getOnlineLocation())) {
                throw new BadRequestException(ExceptionMessages.INVALID_ONLINE_LOCATION);
            }
            if (location.getCoveredRegions() == null || location.getCoveredRegions().size() == 0) {
                throw new BadRequestException(ExceptionMessages.INVALID_COVERED_REGIONS);
            }
        } else {
            location.setOnlineLocation(null);
            location.setCoveredRegions(null);
            if (location.getLatitude() == null || location.getLongitude() == null) {
                throw new BadRequestException(ExceptionMessages.INVALID_COORDINATES);
            }
        }
        return location;
    }

    public boolean moveProductLocationToProduct(UUID locationId, UUID targetProductId, String sessionUsername, UUID commitId, Boolean ms) {
        try {
            ProductLocationDBO dbLocation = productsLocationsMapper.getProductLocationById(locationId);
            if (ms == null || !ms) {
                moveSingleProductLocationToProduct(targetProductId, sessionUsername, commitId, dbLocation);
            } else {
                // move similar here
                if (dbLocation != null && dbLocation.getStoreId() != null) {
                    StoreDBO locationStore = storesMapper.getStoreById(dbLocation.getStoreId());
                    if (locationStore != null && StringUtils.isNoneBlank(locationStore.getBrand()) && StringUtils.isNoneBlank(dbLocation.getFiscalRegion())) {
                        // do the move here
                        List<ProductLocationDBO> storesLocations = productsLocationsMapper.getProductLocationsByStoreBrand(dbLocation.getProductId(), locationStore.getCountryCode(),
                                locationStore.getBrand(), dbLocation.getFiscalRegion());
                        
                        for (ProductLocationDBO storeLocation : storesLocations) {
                            // move similar locations one by one
                            moveSingleProductLocationToProduct(targetProductId, sessionUsername, commitId, storeLocation);
                        }
                    } else {
                        moveSingleProductLocationToProduct(targetProductId, sessionUsername, commitId, dbLocation);
                    }
                } else {
                    moveSingleProductLocationToProduct(targetProductId, sessionUsername, commitId, dbLocation);
                }
            }
        } catch (Exception e) {
            return false;
        }
        return true;
    }
    
    private void moveSingleProductLocationToProduct(UUID targetProductId, String sessionUsername, UUID commitId, ProductLocationDBO dbLocation) {
        // move location
        productsLocationsMapper.moveProductLocationToProduct(dbLocation.getId(), targetProductId, sessionUsername, commitId);
        // get same locations
        cleanupDuplicationLocations(dbLocation);
    }
    
    public void cleanupAllMultipliedLocations() {
        Thread cleanupProductsThread = new Thread("cleanupAllMultipliedLocationsThread") {
            @Override
            public void run() {
                cleanupMultipliedLocations();
            }
        };
        cleanupProductsThread.start();
    }
    
    public void cleanupMultipliedLocations() {
        log.info("===========fetch multiplied locations");
        List<ProductLocationDBO> multipliedLocations = productsLocationsMapper.getMultipliedProductLocations();
        log.info("===========multiplied locations fetched");
        while (multipliedLocations != null && multipliedLocations.size() > 0) {
            for (ProductLocationDBO location : multipliedLocations) {
                try {
                    cleanupDuplicationLocations(location);
                } catch (Exception e) {
                    log.error("Failed to clean duplicate locations " + location.getId(), e);
                }
            }
            log.info("===========fetch more multiplied locations");
            multipliedLocations = productsLocationsMapper.getMultipliedProductLocations();
        }
    }
    
    public ProductLocationDBO cleanupDuplicationLocations(ProductLocationDBO dbLocation) {
        List<ProductLocationDBO> similarLocations = productsLocationsMapper.getProductLocationsByProductAndStoreId(dbLocation.getStoreId(), dbLocation.getProductId());
        ProductLocationDBO cleanLocation = cleanDuplicateLocations(similarLocations);
        if (cleanLocation != null) {
            return cleanLocation;
        } else {
            return dbLocation;
        }
    }
    
    @Transactional
    public ProductLocationDBO cleanDuplicateLocations( List<ProductLocationDBO> similarLocations) {
        ProductLocationDBO oldestLocation = null;
        if (similarLocations != null && !similarLocations.isEmpty() && similarLocations.size() > 1) {
            // get oldest location
            
            for (ProductLocationDBO location : similarLocations) {
                if (oldestLocation == null) {
                    oldestLocation = location;
                    continue;
                }
                
                if (oldestLocation.getCreationTime().after(location.getCreationTime())) {
                    oldestLocation = location;
                    continue;
                }
            }
            
            // update locations to oldest location
            for (ProductLocationDBO location : similarLocations) {
                if (!location.getId().equals(oldestLocation.getId())) {
                    // review location changes
                    oldestLocation.setDifferences(location);
                    // cleanup
                    productsLocationsMapper.deleteProductLocation(location.getId(), appConfigs.getSystemUser(), null);
                    productsLocationsMapper.deleteProductLocationVersioningEntry(location.getId(), null);
                    /*if (oldestLocation.getChanged()) {
                        // update versioning db
                        productsLocationsMapper.deleteProductLocationVersioningEntry(location.getId(), "DELETE");
                        productsLocationsMapper.updateProductLocationVersioningEntries(location.getId(), oldestLocation.getId());
                    } else {
                        productsLocationsMapper.deleteProductLocationVersioningEntry(location.getId(), null);
                    }*/
                }
            }
            
            if (oldestLocation.getChanged()) {
                // update active db
                productsLocationsMapper.updateProductLocation(oldestLocation);
                oldestLocation = productsLocationsMapper.getProductLocationById(oldestLocation.getId());
            }
        }
        
        return oldestLocation;
    }
    
    public void deleteProductLocation(UUID locationId, String sessionUsername, UUID commitId) {
        productsLocationsMapper.deleteProductLocation(locationId, sessionUsername, commitId);
    }

    public ProductLocationDTO getProductLocation(UUID locationId) throws JsonMappingException, JsonProcessingException {
        return getProductLocationDTO(locationId, null);
    }

    public PaginatedResult getProductLocations(UUID productId, Integer limit, Integer offset, List<String> sortBy,
            Double currentLatitude, Double currentLongitude, Double distanceInKmLat, Double distanceInKmLong) throws JsonMappingException, JsonProcessingException {
        coordinatesValidator(currentLatitude, currentLongitude);
        limit = getQueryLimit(limit);
        if (limit != null) {
            offset = getQueryOffset(offset);
        }
        String sort = null;
        if (sortBy != null && !sortBy.isEmpty()) {
            sort = getQuerySortString(sortBy, PRODUCT_LOCATION_OBJECT);
        }
        distanceInKmLat = getQueryDistance(distanceInKmLat);
        distanceInKmLong = getQueryDistance(distanceInKmLong);
        LocationQueryLimitsDBO queryCoordinates = CoordinatesUtils.getLocationQuery(currentLatitude, currentLongitude,
                distanceInKmLat, distanceInKmLong);
        
        Integer totalCount = productsLocationsMapper.getProductLocationsCount(productId,
                queryCoordinates.getMaxLatitude(), queryCoordinates.getMinLatitude(),
                queryCoordinates.getMaxLongitude(), queryCoordinates.getMinLongitude());
        List<ProductLocationDTO> locationsDTO = new ArrayList<>();
        
        if (totalCount > 0) {
            List<ProductLocationDBO> locations = productsLocationsMapper.getProductLocations(productId, limit, offset, sort,
                    currentLatitude, currentLongitude, queryCoordinates.getMaxLatitude(), queryCoordinates.getMinLatitude(),
                    queryCoordinates.getMaxLongitude(), queryCoordinates.getMinLongitude());
            for (ProductLocationDBO entry : locations) {
                locationsDTO.add(getProductLocationDTO(entry.getId(), entry));
            }
        }
        return getPaginatedResult(locationsDTO, limit, offset, totalCount);
    }

    public PaginatedResult getProductOnlineLocations(UUID productId, Integer limit, Integer offset, List<String> sortBy,
            String region, String onlineLocation) throws JsonMappingException, JsonProcessingException {
        limit = getQueryLimit(limit);
        if (limit != null) {
            offset = getQueryOffset(offset);
        }
        String sort = null;
        if (sortBy != null && !sortBy.isEmpty()) {
            sort = getQuerySortString(sortBy, PRODUCT_LOCATION_OBJECT);
        }

        Integer totalCount = productsLocationsMapper.getOnlineProductLocationsCount(productId, region, onlineLocation);
        List<ProductLocationDTO> locationsDTO = new ArrayList<>();
        if (totalCount > 0) {
            List<ProductLocationDBO> locations = productsLocationsMapper.getOnlineProductLocations(productId, limit, offset, sort,
                    region, onlineLocation);
            
            for (ProductLocationDBO entry : locations) {
                locationsDTO.add(getProductLocationDTO(entry.getId(), entry));
            }
        }
        return getPaginatedResult(locationsDTO, limit, offset, totalCount);
    }
    

    public List<ProductLocationPriveVersionDTO> getAllProductLocationVersionsById(UUID locationId) throws JsonMappingException, JsonProcessingException {
        return versioningProductsLocationsMapper
                .getProductLocationBasePriceVersionsById(locationId);
    }
    
    public PaginatedResult getProductLocationChangeHistory(PaginationRequestDTO request, UUID locationId) {
        validatePaginationParams(request, PRODUCT_LOCATION_OBJECT);
        Integer totalCount = productsLocationsMapper.getProductLocationsHistoryCount(locationId);
        List<ProductLocationVersioningDBO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = productsLocationsMapper.getProductLocationsHistory(locationId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public List<ProductLocationDTO> getStoreProductLocations(UUID productId, Double latitude, Double longitude) throws JsonMappingException, JsonProcessingException {
        List<StoreDBO> storesAtLocation = storesMapper.getActiveStoresAtLocation(latitude, longitude);
        List<ProductLocationDBO> productLocations = new ArrayList<>();
        if (storesAtLocation != null && !storesAtLocation.isEmpty()) {
            for (StoreDBO store : storesAtLocation) {
                if (reverseLocationService.coordinateIsInsidePolygon(latitude, longitude, storeService.deserializedAreaCovered(store.getAreaCovered()))) {
                    if (store != null) {
                        productLocations.addAll(productsLocationsMapper.getProductLocationsByProductAndStoreId(store.getId(), productId));
                    }
                }
            }
        }
        
        List<ProductLocationDTO> locationsDTO = new ArrayList<>();
        for (ProductLocationDBO entry : productLocations) {
            locationsDTO.add(productLocationDBOToDTO(entry));
        }
        return locationsDTO;
    }

    private ProductLocationDTO productLocationDBOToDTO(ProductLocationDBO location) throws JsonMappingException, JsonProcessingException {
        ProductLocationDTO locationDTO = new ProductLocationDTO();
        if (location != null) {
            locationDTO.setId(location.getId());
            locationDTO.setProductId(location.getProductId());
            locationDTO.setStoreId(location.getStoreId());
            if (StringUtils.isNoneBlank(location.getAisle())) {
                locationDTO.setAisle(location.getAisle());
            }
            if (StringUtils.isNoneBlank(location.getStoreName())) {
                locationDTO.setStoreName(location.getStoreName());
            }
            locationDTO.setBasePrice(location.getBasePrice());
            locationDTO.setCurrency(Currency.getCurrency(location.getCurrency()));
            locationDTO.setLatitude(location.getLatitude());
            locationDTO.setLongitude(location.getLongitude());
            locationDTO.setUsername(location.getUsername());
            locationDTO.setCreationTime(location.getCreationTime());
            locationDTO.setUpdateTime(location.getUpdateTime());
            locationDTO.setQuantity(location.getQuantity());
            locationDTO.setFiscalRegion(location.getFiscalRegion());
            locationDTO.setIsOnline(location.getIsOnline());
            locationDTO.setOnlineLocation(location.getOnlineLocation());
            locationDTO.setPrice100(location.getPrice100());
            locationDTO.setCommitId(location.getCommitId());
            if (location.getCoveredRegions() != null) {
                List<String> coveredRegions = getRegionsFromCoveredRegions(location.getCoveredRegions());
                locationDTO.setCoveredRegions(coveredRegions);
            }
            if (location.getTaxes() != null && !location.getTaxes().isEmpty()) {
                List<TaxDTO> taxes = new ArrayList<>();
                for (TaxDBO entry : location.getTaxes()) {
                    taxes.add(taxService.taxDBOToDTO(entry));
                }
                locationDTO.setTaxes(new HashSet<TaxDTO>(taxes));
            }
        }
        return locationDTO;
    }

    private ProductLocationDBO productLocationDTOToDBO(ProductLocationDTO location) {
        ProductLocationDBO locationDBO = new ProductLocationDBO();
        if (location != null) {
            locationDBO.setId(location.getId());
            locationDBO.setProductId(location.getProductId());
            locationDBO.setStoreId(location.getStoreId());
            if (StringUtils.isNoneBlank(location.getAisle())) {
                locationDBO.setAisle(sanitizeString(location.getAisle()));
            }
            locationDBO.setBasePrice(location.getBasePrice());
            locationDBO.setCurrency(location.getCurrency().getValue());
            locationDBO.setLatitude(location.getLatitude());
            locationDBO.setLongitude(location.getLongitude());
            locationDBO.setUsername(location.getUsername());
            locationDBO.setQuantity(location.getQuantity());
            locationDBO.setPrice100(location.getPrice100());
            locationDBO.setCommitId(location.getCommitId());
            if (StringUtils.isNoneBlank(location.getFiscalRegion())) {
                locationDBO.setFiscalRegion(sanitizeString(location.getFiscalRegion().toUpperCase()));
            }
            locationDBO.setIsOnline(location.getIsOnline());
            locationDBO.setOnlineLocation(location.getOnlineLocation());
            if (location.getCoveredRegions() != null && !location.getCoveredRegions().isEmpty()) {
                String coveredRegions = "";
                for (String region : location.getCoveredRegions()) {
                    if (StringUtils.isNoneBlank(region) && countriesService.isFiscalRegionAvailable(region)) {
                        
                        String paddedRegion = BOUND + region.toUpperCase() + BOUND;
                        
                        if (!coveredRegions.contains(paddedRegion)) {
                            if (!coveredRegions.equals("")) {
                                coveredRegions += SEPARATOR;
                            }
                            coveredRegions += paddedRegion;
                        }
                    }
                }
                locationDBO.setCoveredRegions(coveredRegions);
            }
        }
        return locationDBO;
    }
    
    public void updatePrice100OnDimensionsChange(ProductDBO productDBO) {
        Thread updateLocation100PriceThread = new Thread(UPDATE_LOCATION_100_PROCE_THREAD) {
            @Override
            public void run() {
                List<UUID> locationIds = productsLocationsMapper.getProductLocationsIds(productDBO.getId());
                if (locationIds != null && !locationIds.isEmpty()) {
                    for (UUID locationId : locationIds) {
                        try {
                            ProductLocationDBO location = productsLocationsMapper.getProductLocationById(locationId);
                            Double new100Price = getPrice100(location.getBasePrice(), productDBO);
                            if (new100Price != location.getPrice100()) {
                                location.setPrice100(new100Price);
                                productsLocationsMapper.updateProductLocation(location);
                            }
                        } catch (Exception e) {
                            log.error("failed to update 100 price on location " + locationId);
                        }
                    }
                }
            }
        };
        updateLocation100PriceThread.start();
    }
    
    public void updateProductsLocationsAPI(APIProductLocationDTO productLocation, String sessionUsername) throws Exception {
        ProductLocationDBO productLocationDB = null;
        if (productLocation.getId() != null) {
            productLocationDB = productsLocationsMapper.getProductLocationById(productLocation.getId());
        }
        
        if (productLocationDB == null && StringUtils.isNoneBlank(productLocation.getSoldLink())) {
            productLocationDB = productsLocationsMapper.getProductLocationByLink(productLocation.getSoldLink());
        }
        
        if (productLocationDB == null) {
            throw new BadRequestException(ExceptionMessages.INVALID_PRODUCT_LOCATION);
        }

        ProductDBO productDBO = productsMapper.getProductById(productLocationDB.getProductId());
        if (productDBO == null) {
            throw new BadRequestException(ExceptionMessages.INVALID_PRODUCT_LOCATION);
        }
        
        productLocationDB.setUsername(sessionUsername);
        boolean changed = false;
        if (productLocation.getBasePrice() != null && productLocation.getBasePrice() > 0) {
            productLocationDB.setBasePrice(Commons.roundToTwo(productLocation.getBasePrice()));
            productLocationDB.setPrice100(getPrice100(productLocation.getBasePrice(), productDBO));
            changed = true;
        }
        
        if (StringUtils.isNoneBlank(productLocation.getAisle())) {
            productLocationDB.setAisle(sanitizeString(productLocation.getAisle()));
            changed = true;
        }
        
        if (productLocation.getCurrency() != null) {
            productLocationDB.setCurrency(productLocation.getCurrency().getValue());
            changed = true;
        }
        
        if (productLocation.getQuantity() >= 0) {
            productLocationDB.setQuantity(productLocation.getQuantity());
            changed = true;
        }
        
        if (changed) {
            productsLocationsMapper.updateProductLocation(productLocationDB);
            
            try {
                if (productLocation.getUpdatePriceInAllBrandStoresInRegion() && productLocationDB.getStoreId() != null) {
                    // update stores locations in the region
                    StoreDBO locationStore = storesMapper.getStoreById(productLocationDB.getStoreId());
                    if (locationStore != null && StringUtils.isNoneBlank(locationStore.getBrand()) && StringUtils.isNoneBlank(productLocationDB.getFiscalRegion())) {
                        productsLocationsMapper.updateSimilarProductLocations(productLocationDB, locationStore.getBrand(), locationStore.getCountryCode(), productLocation.getId());
                    }
                }
            } catch (Exception e) {
                log.error("Failed to update similar product locations updateProductsLocationsAPI", e);
            }
            
        }
    }
    public ProductLocationDTO getOldestProductLocation(Integer offset) throws Exception {
        ProductLocationDBO productLocation = productsLocationsMapper.getOldestProductLocation(offset);
        if (productLocation == null) {
            productLocation = productsLocationsMapper.getOldestProductLocation(0);
            if (productLocation == null) {
                log.info("Resetting products location auto reviewed");
                productsLocationsMapper.resetAutoReviewed();
                productLocation = productsLocationsMapper.getOldestProductLocation(offset);
            }
        }
        return productLocationDBOToDTO(productLocation);
    }
    
}
