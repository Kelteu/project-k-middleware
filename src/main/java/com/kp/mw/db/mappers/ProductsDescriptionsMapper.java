package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProductDescriptionDBO;
import com.kp.mw.dtos.ProductDescriptionChangeDTO;

@Mapper
public interface ProductsDescriptionsMapper {
    void createProductDescription(@Param("pd") ProductDescriptionDBO pd);

    ProductDescriptionDBO getProductDescriptionById(@Param("id") UUID id);

    ProductDescriptionDBO getProductDescription(@Param("productId") UUID productId, @Param("locale") String locale);
    
    List<ProductDescriptionDBO> getProductDescriptions(@Param("productId") UUID productId);

    void updateProductDescription(@Param("pd") ProductDescriptionDBO pd);
    
    List<ProductDescriptionChangeDTO> getProductDescriptionChangeHistory(@Param("productId") UUID productId, @Param("locale") String locale, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort, @Param("filterColumns") List<String> filterColumns);
    
    Integer getProductDescriptionChangeHistoryCount(@Param("productId") UUID productId, @Param("locale") String locale, @Param("filterColumns") List<String> filterColumns);
    
    List<ProductDescriptionDBO> getDescriptionsByTitle(@Param("title") String title, @Param("locale") String locale, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);

    Integer getDescriptionsByTitleCount(@Param("title") String title, @Param("locale") String locale);
}
