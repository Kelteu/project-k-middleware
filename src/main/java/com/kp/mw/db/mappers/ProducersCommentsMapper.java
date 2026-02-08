package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProducerCommentDBO;

@Mapper
public interface ProducersCommentsMapper {
    
    ProducerCommentDBO getProducerComment(@Param("id") UUID id);
    
    void createProducerComment(@Param("comment") ProducerCommentDBO comment);
    
    void updateProducerComment(@Param("comment") ProducerCommentDBO comment);
    
    void removeProducerComment(@Param("id") UUID id, @Param("userId") UUID userId);

    List<ProducerCommentDBO> getProducerComments(@Param("producerId") UUID producerId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProducerCommentsCount(@Param("producerId") UUID producerId);
    
    Integer getProducerCommentsTreeCount(@Param("producerId") UUID producerId);
    
    Integer getNodeDepth(@Param("id") UUID id);
    
    void removeUserProducersComments(@Param("userId") UUID userId);
    
    void removeUserProducersCommentsDependencies(@Param("userId") UUID userId);
}
