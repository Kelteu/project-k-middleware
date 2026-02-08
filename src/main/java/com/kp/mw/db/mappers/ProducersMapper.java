package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProducerDBO;
import com.kp.mw.db.dbos.ProducerVersioningDBO;

@Mapper
public interface ProducersMapper {
    void createProducer(@Param("producer") ProducerDBO producer);

    ProducerDBO getProducerById(@Param("producerId") UUID producerId);

    void updateProducer(@Param("producer") ProducerDBO producer);

    void deleteProducer(@Param("producerId") UUID producerId, @Param("xusername") String xusername, @Param("commitId") UUID commitId);

    List<ProducerDBO> getProducers(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort,
            @Param("filter") String filter);

    Integer getProducersCount(@Param("filter") String filter);
    
    Integer getProducerProductCount(@Param("producerId") UUID producerId);
    
    List<ProducerVersioningDBO> getProducerChangeHistory(@Param("producerId") UUID producerId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort, @Param("filterColumns") List<String> filterColumns);
    
    Integer getProducerChangeHistoryCount(@Param("producerId") UUID producerId, @Param("filterColumns") List<String> filterColumns);
    
    List<ProducerDBO> getProducersBy(@Param("name") String name, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);

    Integer getProducersByCount(@Param("name") String name);
    
    void addProducerToProduct(@Param("productId") UUID productId, @Param("producerId") UUID producerId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeProducerFromProduct(@Param("productId") UUID productId, @Param("producerId") UUID producerId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<ProducerDBO> getProductProducers(@Param("productId") UUID productId);
    
    List<ProducerVersioningDBO> getProductProducersHistory(@Param("productId") UUID productId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductProducersHistoryCount(@Param("productId") UUID productId);
}
