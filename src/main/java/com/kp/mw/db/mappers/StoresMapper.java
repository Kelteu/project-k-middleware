package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.StoreDBO;
import com.kp.mw.db.dbos.StoreVersioningDBO;

@Mapper
public interface StoresMapper {
    void createStore(@Param("store") StoreDBO store);

    StoreDBO getStoreById(@Param("storeId") UUID storeId);

    void updateStore(@Param("store") StoreDBO store);

    void deleteStore(@Param("storeId") UUID storeId, @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<StoreDBO> getOnlineStores(@Param("name") String name, @Param("brand") String brand, @Param("country") String country);
    
    List<StoreDBO> getStoresByBrandAndCountry(@Param("brand") String brand, @Param("country") String country);

    List<StoreDBO> getStores(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort,
            @Param("filter") String filter, @Param("isOnline") Boolean isOnline); // TODO: add filtering on coordinates

    Integer getStoresCount(@Param("filter") String filter, @Param("isOnline") Boolean isOnline);
    
    List<StoreDBO> getActiveStoresAtLocation(@Param("latitude") Double latitude, @Param("longitude") Double longitude);
    
    Integer getStoreProductCount(@Param("storeId") UUID storeId);
    
    List<StoreDBO> getStoresInArea(@Param("maxLatitude") Double maxLatitude, @Param("minLatitude") Double minLatitude, @Param("maxLongitude") Double maxLongitude, @Param("minLongitude") Double minLongitude);

    List<StoreVersioningDBO> getStoreChangeHistory(@Param("storeId") UUID storeId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort, @Param("filterColumns") List<String> filterColumns);
    
    Integer getStoreChangeHistoryCount(@Param("storeId") UUID storeId, @Param("filterColumns") List<String> filterColumns);
    
    List<StoreDBO> getStoresBy(@Param("name") String name, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);

    List<String> getStoresBrands(@Param("brand") String brand, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getStoresByCount(@Param("name") String name);
    
    Integer getStoresBrandsCount(@Param("brand") String brand);
    
    List<String> getStoresBrandsList(@Param("country") String country);
    
    List<UUID> getRandomStoreIds(@Param("country") String country, @Param("brand") String brand);
    
}
