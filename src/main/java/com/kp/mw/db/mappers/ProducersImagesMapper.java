package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.dtos.ProducerImageChangeDTO;

@Mapper
public interface ProducersImagesMapper {
    void createImage(@Param("image") ImageDBO image);

    ImageDBO getImageById(@Param("imageId") UUID imageId);

    List<ImageDBO> getImagesByProducerId(@Param("producerId") UUID producerId);

    void updateImage(@Param("image") ImageDBO image);

    void removeImage(@Param("imageId") UUID imageId, @Param("xusername") String xusername, @Param("commitId") UUID commitId);

    void resetProducerIsMainImagesFlag(@Param("producerId") UUID producerId, @Param("excludeImageId") UUID excludeImageId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    Integer getProducerImagesNumber(@Param("producerId") UUID producerId);
    
    ImageDBO getProducerMainImage(@Param("producerId") UUID producerId);
    
    List<ProducerImageChangeDTO> getProducerImagesHistory(@Param("producerId") UUID producerId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProducerImagesHistoryCount(@Param("producerId") UUID producerId);

}
