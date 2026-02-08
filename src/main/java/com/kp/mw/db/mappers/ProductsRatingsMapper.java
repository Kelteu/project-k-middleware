package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProductRatingDBO;

@Mapper
public interface ProductsRatingsMapper {
    void createProductRating(@Param("rating") ProductRatingDBO rating);

    ProductRatingDBO getProductRating(@Param("ratingId") UUID ratingId);

    List<ProductRatingDBO> getProductRatings(@Param("productId") UUID productId, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("locale") String locale);

    Integer getProductRatingsCount(@Param("productId") UUID productId, @Param("locale") String locale);

    void updateProductRating(@Param("rating") ProductRatingDBO rating);

    void setProductRating(@Param("id") UUID id, @Param("rating") Integer rating);

    int userProductRatingsCount(@Param("productId") UUID productId, @Param("username") String username);
    
    Integer calculateProductRatingScore(@Param("productId") UUID productId);
    
    Integer getProductRatingScore(@Param("productId") UUID productId);
    
    void moveProductRatingsToOtherProduct(@Param("sourceProductId") UUID sourceProductId, @Param("targetProductId") UUID targetProductId) ;
}
