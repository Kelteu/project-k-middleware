package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProductCommentDBO;

@Mapper
public interface ProductsCommentsMapper {
    
    ProductCommentDBO getProductComment(@Param("id") UUID id);
    
    void createProductComment(@Param("comment") ProductCommentDBO comment);
    
    void updateProductComment(@Param("comment") ProductCommentDBO comment);
    
    void removeProductComment(@Param("id") UUID id, @Param("userId") UUID userId);

    List<ProductCommentDBO> getProductComments(@Param("productId") UUID productId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductCommentsCount(@Param("productId") UUID productId);
    
    Integer getProductCommentsTreeCount(@Param("productId") UUID productId);
    
    Integer getNodeDepth(@Param("id") UUID id);
    
    void removeUserProductsComments(@Param("userId") UUID userId);
    
    void removeUserProductsCommentsDependencies(@Param("userId") UUID userId);
}
