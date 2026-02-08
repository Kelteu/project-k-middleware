package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.dtos.ProductImageChangeDTO;

@Mapper
public interface ProductsImagesMapper {
    void createImage(@Param("image") ImageDBO image);

    ImageDBO getImageById(@Param("imageId") UUID imageId);

    List<ImageDBO> getImagesByProductId(@Param("productId") UUID productId);

    void updateImage(@Param("image") ImageDBO image);

    void removeImage(@Param("imageId") UUID imageId, @Param("xusername") String xusername, @Param("commitId") UUID commitId);

    void resetProductIsMainImagesFlag(@Param("productId") UUID productId, @Param("excludeImageId") UUID excludeImageId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    Integer getProductImagesNumber(@Param("productId") UUID productId);
    
    ImageDBO getProductMainImage(@Param("productId") UUID productId);
    
    List<ProductImageChangeDTO> getProductImagesHistory(@Param("productId") UUID productId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductImagesHistoryCount(@Param("productId") UUID productId);
    
    void moveProductImagesToOtherProduct(@Param("sourceProductId") UUID sourceProductId, @Param("targetProductId") UUID targetProductId);
}
