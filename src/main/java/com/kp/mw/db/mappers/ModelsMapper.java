package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ModelDBO;
import com.kp.mw.dtos.ModelChangeDTO;

@Mapper
public interface ModelsMapper {
    void createModel(@Param("model") ModelDBO model);

    ModelDBO getModelById(@Param("modelId") UUID modelId);
    
    ModelDBO getModelByValue(@Param("value") String value);

    List<ModelDBO> getProductModels(@Param("productId") UUID productId);

    List<ModelDBO> getModels(@Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("filter") String filter);

    Integer getModelsCount(@Param("filter") String filter);

    void updateModel(@Param("model") ModelDBO model);

    void addModelToProduct(@Param("productId") UUID productId, @Param("modelId") UUID modelId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeModelFromProduct(@Param("productId") UUID productId, @Param("modelId") UUID modelId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<ModelChangeDTO> getProductModelsHistory(@Param("productId") UUID productId, @Param("limit") Integer limit, @Param("offset") Integer offset,
            @Param("sort") String sort);
    
    Integer getProductModelsHistoryCount(@Param("productId") UUID productId);
}
