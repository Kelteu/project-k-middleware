package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.BrandDBO;
import com.kp.mw.dtos.BrandChangeDTO;

@Mapper
public interface BrandsMapper {
    void createBrand(@Param("brand") BrandDBO brand);

    BrandDBO getBrandById(@Param("brandId") UUID brandId);
    
    BrandDBO getBrandByValueAndLocale(@Param("value") String value, @Param("locale") String locale);

    List<BrandDBO> getProductBrands(@Param("productId") UUID productId, @Param("locale") String locale);
    
    List<BrandDBO> getAllProductBrands(@Param("productId") UUID productId);

    List<BrandDBO> getBrands(@Param("locale") String locale, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("filter") String filter);

    Integer getBrandsCount(@Param("locale") String locale, @Param("filter") String filter);

    void updateBrand(@Param("brand") BrandDBO brand);

    void addBrandToProduct(@Param("productId") UUID productId, @Param("brandId") UUID brandId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeBrandFromProduct(@Param("productId") UUID productId, @Param("brandId") UUID brandId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<BrandChangeDTO> getProductBrandsHistory(@Param("productId") UUID productId, @Param("locale") String locale, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductBrandsHistoryCount(@Param("productId") UUID productId, @Param("locale") String locale);
}
