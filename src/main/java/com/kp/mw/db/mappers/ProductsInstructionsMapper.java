package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProductInstructionDBO;
import com.kp.mw.dtos.ProductInstructionChangeDTO;

@Mapper
public interface ProductsInstructionsMapper {
    void createProductInstruction(@Param("pi") ProductInstructionDBO pi);

    ProductInstructionDBO getProductInstructionById(@Param("piId") UUID piId);

    ProductInstructionDBO getProductInstruction(@Param("productId") UUID productId, @Param("locale") String locale);
    
    List<ProductInstructionDBO> getProductInstructions(@Param("productId") UUID productId);

    void updateProductInstruction(@Param("pi") ProductInstructionDBO pi);
    
    List<ProductInstructionChangeDTO> getProductInstructionChangeHistory(@Param("productId") UUID productId, @Param("locale") String locale, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductInstructionChangeHistoryCount(@Param("productId") UUID productId, @Param("locale") String locale);
}
