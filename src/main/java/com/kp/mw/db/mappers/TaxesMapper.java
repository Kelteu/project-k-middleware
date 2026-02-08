package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.TaxDBO;
import com.kp.mw.db.dbos.TaxVersioningDBO;
import com.kp.mw.dtos.TaxDTO;

@Mapper
public interface TaxesMapper {
    void createTax(@Param("tax") TaxDBO tax);

    TaxDBO getTaxById(@Param("taxId") UUID taxId);
    
    TaxDBO getTax(@Param("name") String name, @Param("value") Double value, @Param("isPercentage") Boolean isPercentage, @Param("fiscalRegion") String fiscalRegion);

    void updateTax(@Param("tax") TaxDBO tax);

    List<TaxDBO> getTaxes(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort,
            @Param("filter") String filter);
    
    List<TaxDBO> getTaxesByFiscalRegion(@Param("fiscalRegion") String fiscalRegion);
    
    List<TaxDTO> getTaxesByLocationId(@Param("locationId") UUID locationId);
    
    List<TaxDTO> getTaxesByLocationIds(@Param("locationIds") List<UUID> locationIds);
    
    List<TaxDTO>  getProducTaxesByProductIdAndFiscalregions(@Param("productId") UUID productId, @Param("fiscalRegions") List<String> fiscalRegions);

    Integer getTaxesCount(@Param("filter") String filter);

    void addTaxToLocation(@Param("taxId") UUID taxId, @Param("locationId") UUID locationId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeTaxFromLocation(@Param("taxId") UUID taxId, @Param("locationId") UUID locationId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    void addTaxToProduct(@Param("taxId") UUID taxId, @Param("productId") UUID productId,
            @Param("username") String username, @Param("commitId") UUID commitId);
    
    void removeTaxFromProduct(@Param("taxId") UUID taxId, @Param("productId") UUID productId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<TaxDTO> getProducTaxesByProductIdAndCoordinates(@Param("productId") UUID productId, @Param("latitude") Double latitude, @Param("longitude") Double longitude); 
    
    List<TaxVersioningDBO> getTaxHistory(@Param("taxId") UUID taxId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getTaxHistoryCount(@Param("taxId") UUID taxId);
}
