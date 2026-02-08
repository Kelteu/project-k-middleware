package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProductLocationDBO;
import com.kp.mw.db.dbos.ProductLocationVersioningDBO;

@Mapper
public interface ProductsLocationsMapper {
    void createProductLocation(@Param("location") ProductLocationDBO location);

    ProductLocationDBO getProductLocationById(@Param("locationId") UUID locationId);
    
    ProductLocationDBO getProductLocationByLink(@Param("link") String link);
    
    ProductLocationDBO getOldestProductLocation(@Param("offset") Integer offset);
    
    void resetAutoReviewed();
    
    List<UUID> getProductLocationsIds(@Param("productId") UUID productId);

    List<ProductLocationDBO> getProductLocations(@Param("productId") UUID productId, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort,
            @Param("currentLatitude") Double currentLatitude, @Param("currentLongitude") Double currentLongitude,
            @Param("maxLatitude") Double maxLatitude, @Param("minLatitude") Double minLatitude,
            @Param("maxLongitude") Double maxLongitude, @Param("minLongitude") Double minLongitude);

    Integer getProductLocationsCount(@Param("productId") UUID productId, @Param("maxLatitude") Double maxLatitude,
            @Param("minLatitude") Double minLatitude, @Param("maxLongitude") Double maxLongitude,
            @Param("minLongitude") Double minLongitude);

    void updateProductLocation(@Param("location") ProductLocationDBO location);
    
    void updateSimilarProductLocations(@Param("location") ProductLocationDBO location, @Param("storeBrand") String storeBrand, @Param("storeCountry") String storeCountry, @Param("currentLocationId") UUID currentLocationId);

    void deleteProductLocation(@Param("locationId") UUID locationId, @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    void moveProductLocationToProduct(@Param("locationId") UUID locationId, @Param("productId") UUID productId, @Param("username") String username, @Param("commitId") UUID commitId);
    
    List<ProductLocationDBO> getProductLocationsByProductAndStoreId(@Param("storeId") UUID storeId, @Param("productId") UUID productId);
    
    List<ProductLocationDBO> getProductLocationsByProductIdAndLink(@Param("productId") UUID productId, @Param("link") String link);
    
    List<ProductLocationDBO> getProductLocationsByStoreBrand(@Param("productId") UUID productId, @Param("storeCountry") String storeCountry,
            @Param("storeBrand") String storeBrand, @Param("fiscalRegion") String fiscalRegion);
    
    List<ProductLocationDBO> getOnlineProductLocations(@Param("productId") UUID productId, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort,
            @Param("region") String region, @Param("onlineLocation") String onlineLocation);
    
    List<ProductLocationDBO> getMultipliedProductLocations();
    
    Integer getOnlineProductLocationsCount(@Param("productId") UUID productId, @Param("region") String region, @Param("onlineLocation") String onlineLocation);
    
    List<ProductLocationVersioningDBO> getProductLocationsHistory(@Param("locationId") UUID locationId, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort);

    Integer getProductLocationsHistoryCount(@Param("locationId") UUID locationId);
    
    UUID getProductIdForLocationId(@Param("locationId") UUID locationId);
    
    void moveProductLocationsToOtherProduct(@Param("sourceProductId") UUID sourceProductId, @Param("targetProductId") UUID targetProductId) ;
    
    void addChainProductsToStore(@Param("storeId") UUID storeId, @Param("latitude") Double latitude, @Param("longitude") Double longitude, @Param("username") String username, @Param("commitId") UUID commitId, @Param("brand") String brand, @Param("countryCode") String countryCode);          

    void deleteProductLocationVersioningEntry(@Param("locationId") UUID locationId, @Param("action") String action);
    
    void updateProductLocationVersioningEntries(@Param("locationId") UUID locationId, @Param("newLocationId") UUID newLocationId);
}
