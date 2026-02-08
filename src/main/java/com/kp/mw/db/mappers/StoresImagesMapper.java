package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.dtos.StoreImageChangeDTO;

@Mapper
public interface StoresImagesMapper {
    void createImage(@Param("image") ImageDBO image);

    ImageDBO getImageById(@Param("imageId") UUID imageId);

    List<ImageDBO> getImagesByStoreId(@Param("storeId") UUID storeId);

    void updateImage(@Param("image") ImageDBO image);

    void removeImage(@Param("imageId") UUID imageId, @Param("xusername") String xusername, @Param("commitId") UUID commitId);

    void resetStoreIsMainImagesFlag(@Param("storeId") UUID storeId, @Param("excludeImageId") UUID excludeImageId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    Integer getStoreImagesNumber(@Param("storeId") UUID storeId);
    
    ImageDBO getStoreMainImage(@Param("storeId") UUID storeId);
    
    List<StoreImageChangeDTO> getStoreImagesHistory(@Param("storeId") UUID storeId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getStoreImagesHistoryCount(@Param("storeId") UUID storeId);

}
