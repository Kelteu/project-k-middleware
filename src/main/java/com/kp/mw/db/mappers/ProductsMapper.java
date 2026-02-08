package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProductDBO;
import com.kp.mw.db.dbos.ProductTitleDBO;
import com.kp.mw.db.dbos.ProductVersioningDBO;

@Mapper
public interface ProductsMapper {
    void createProduct(@Param("product") ProductDBO product);

    ProductDBO getProductById(@Param("productId") UUID productId);

    List<ProductDBO> getProductsByUPC(@Param("upc") String upc);
    
    List<ProductDBO> getProductsByModel(@Param("model") String model);
    
    List<ProductDBO> getProductsByISBN(@Param("isbn") String isbn);
    
    List<ProductDBO> getProductsBySKU(@Param("sku") String sku);
    
    List<ProductDBO> getProductsByLink(@Param("link") String link);
    
    List<ProductDBO> getProductsBySoldLink(@Param("link") String link);
    
    List<ProductDBO> getProductsByTitle(@Param("title") String title, @Param("locale") String locale);

    List<ProductDBO> getProductsByUPCAndTitle(@Param("upc") String upc, @Param("title") String title);

    void updateProduct(@Param("product") ProductDBO product);
    
    List<ProductVersioningDBO> getProductChangeHistory(@Param("productId") UUID productId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort, @Param("filterColumns") List<String> filterColumns);
    
    Integer getProductChangeHistoryCount(@Param("productId") UUID productId, @Param("filterColumns") List<String> filterColumns);
    
    List<UUID> getMissingSearchProductIds();
    
    List<UUID> getMissingLocationsProductIds();
    
    void updateProductHasImages(@Param("productId") UUID productId, @Param("hasImages") boolean hasImages, @Param("username") String username);
    
    List<ProductDBO> getProductsBy(@Param("upc") String upc, @Param("isbn") String isbn, @Param("model") String model, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);

    Integer getProductsByCount(@Param("upc") String upc, @Param("isbn") String isbn, @Param("model") String model);
    
    void deleteProduct(@Param("productId") UUID productId, @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<ProductTitleDBO> getProductsTitles(@Param("locale") String locale);
}
