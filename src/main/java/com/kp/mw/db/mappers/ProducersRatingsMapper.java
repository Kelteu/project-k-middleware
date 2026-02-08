package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProducerRatingDBO;

@Mapper
public interface ProducersRatingsMapper {
    void createProducerRating(@Param("rating") ProducerRatingDBO rating);

    ProducerRatingDBO getProducerRating(@Param("ratingId") UUID ratingId);

    List<ProducerRatingDBO> getProducerRatings(@Param("producerId") UUID producerId, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("locale") String locale);

    Integer getProducerRatingsCount(@Param("producerId") UUID producerId, @Param("locale") String locale);

    void updateProducerRating(@Param("rating") ProducerRatingDBO rating);
    
    int userProducerRatingsCount(@Param("producerId") UUID producerId, @Param("username") String username);
    
    void setProducerRating(@Param("id") UUID id, @Param("rating") Integer rating);
    
    Integer calculateProducerRatingScore(@Param("producerId") UUID producerId);
    
    Integer getProducerRatingScore(@Param("producerId") UUID producerId);
}
