package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.StoreRatingDBO;

@Mapper
public interface StoresRatingsMapper {
    void createStoreRating(@Param("rating") StoreRatingDBO rating);

    StoreRatingDBO getStoreRating(@Param("ratingId") UUID ratingId);

    List<StoreRatingDBO> getStoreRatings(@Param("storeId") UUID storeId, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("locale") String locale);

    Integer getStoreRatingsCount(@Param("storeId") UUID storeId, @Param("locale") String locale);

    void updateStoreRating(@Param("rating") StoreRatingDBO rating);
    
    int userStoreRatingsCount(@Param("storeId") UUID storeId, @Param("username") String username);
    
    void setStoreRating(@Param("id") UUID id, @Param("rating") Integer rating);
    
    Integer calculateStoreRatingScore(@Param("storeId") UUID storeId);
    
    Integer getStoreRatingScore(@Param("storeId") UUID storeId);
}
