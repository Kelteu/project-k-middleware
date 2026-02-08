package com.kp.mw.db.mappers;

import java.sql.Timestamp;
import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.BrandDBO;
import com.kp.mw.db.dbos.ContentDBO;
import com.kp.mw.db.dbos.DBActionDBO;
import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.db.dbos.LabelDBO;
import com.kp.mw.db.dbos.ModelDBO;
import com.kp.mw.db.dbos.ProductDescriptionDBO;
import com.kp.mw.db.dbos.SkuDBO;
import com.kp.mw.db.dbos.TagDBO;
import com.kp.mw.db.dbos.UpcDBO;

@Mapper
public interface FixesMapper {
    List<BrandDBO> getBrandsCotainingTrailingSpaces();
    
    List<BrandDBO> getBrandEntriesContainingInvalidCharacters();
    
    List<BrandDBO> getEqualBrandsIgnoringSpaces(@Param("brand") String brand, @Param("locale") String locale);
    
    void updateProductsBrandMapping(@Param("newBrandId") UUID newBrandId, @Param("oldBrandId") UUID oldBrandId);
    
    void updateBrand(@Param("newValue") String newValue, @Param("brandId") UUID brandId, @Param("locale") String locale);
    
    void removeBrand(@Param("brandId") UUID brandId, @Param("xusername") String xusername);
    
    
    List<ContentDBO> getContentsCotainingTrailingSpaces();
    
    List<ContentDBO> getContentEntriesContainingInvalidCharacters();
    
    List<ContentDBO> getEqualContentsIgnoringSpaces(@Param("content") String content, @Param("locale") String locale);
    
    List<ContentDBO> getLongContentEntries(@Param("minLength") int minLength, @Param("locale") String locale);
    
    List<UUID> getProductsIdsForContentId(@Param("id") UUID id);
    
    void updateProductsContentMapping(@Param("newContentId") UUID newContentId, @Param("oldContentId") UUID oldContentId);
    
    void updateContent(@Param("newValue") String newValue, @Param("contentId") UUID contentId, @Param("locale") String locale);
    
    void removeContent(@Param("contentId") UUID contentId, @Param("xusername") String xusername);
    
    
    List<LabelDBO> getLabelsCotainingTrailingSpaces();
    
    List<LabelDBO> getLabelEntriesContainingInvalidCharacters();
    
    List<LabelDBO> getEqualLabelsIgnoringSpaces(@Param("label") String label, @Param("locale") String locale);
    
    List<LabelDBO> getLongLabelEntries(@Param("minLength") int minLength, @Param("locale") String locale);
    
    List<UUID> getProductsIdsForLabelId(@Param("id") UUID id);
    
    void updateProductsLabelMapping(@Param("newLabelId") UUID newLabelId, @Param("oldLabelId") UUID oldLabelId);
    
    void updateLabel(@Param("newValue") String newValue, @Param("labelId") UUID labelId, @Param("locale") String locale);
    
    void removeLabel(@Param("labelId") UUID labelId, @Param("xusername") String xusername);
    
    
    List<ModelDBO> getModelsCotainingTrailingSpaces();
    
    List<ModelDBO> getModelEntriesContainingInvalidCharacters();
    
    List<ModelDBO> getEqualModelsIgnoringSpaces(@Param("model") String model);
    
    void updateProductsModelMapping(@Param("newModelId") UUID newModelId, @Param("oldModelId") UUID oldModelId);
    
    void updateModel(@Param("newModel") String newModel, @Param("modelId") UUID modelId);
    
    void removeModel(@Param("modelId") UUID modelId, @Param("xusername") String xusername);
    

    List<SkuDBO> getSkusCotainingTrailingSpaces();
    
    List<SkuDBO> getSkuEntriesContainingInvalidCharacters();
    
    List<SkuDBO> getEqualSkusIgnoringSpaces(@Param("sku") String sku);
    
    void updateProductsSkuMapping(@Param("newSkuId") UUID newSkuId, @Param("oldSkuId") UUID oldSkuId);
    
    void updateSku(@Param("newValue") String newValue, @Param("skuId") UUID skuId);
    
    void removeSku(@Param("skuId") UUID skuId, @Param("xusername") String xusername);
    
    
    List<TagDBO> getTagsCotainingTrailingSpaces();
    
    List<TagDBO> getTagEntriesContainingInvalidCharacters();
    
    List<TagDBO> getEqualTagsIgnoringSpaces(@Param("tag") String tag, @Param("locale") String locale);
    
    List<TagDBO> getLongTagEntries(@Param("minLength") int minLength, @Param("locale") String locale);
    
    List<UUID> getProductsIdsForTagId(@Param("tagId") UUID tagId);
    
    void updateProductsTagMapping(@Param("newTagId") UUID newTagId, @Param("oldTagId") UUID oldTagId);
    
    void updateTag(@Param("newValue") String newValue, @Param("tagId") UUID tagId, @Param("locale") String locale);
    
    void removeTag(@Param("tagId") UUID tagId, @Param("xusername") String xusername);

    List<UpcDBO> getUpcsCotainingTrailingSpaces();
    
    List<UpcDBO> getUpcEntriesContainingInvalidCharacters();
    
    List<UpcDBO> getEqualUpcsIgnoringSpaces(@Param("upc") String upc);
    
    void updateProductsUpcMapping(@Param("newUpcId") UUID newUpcId, @Param("oldUpcId") UUID oldUpcId);
    
    void updateUpc(@Param("newValue") String newValue, @Param("upcId") UUID upcId);
    
    void removeUpc(@Param("upcId") UUID upcId, @Param("xusername") String xusername);

    List<UUID> getRandomTitleMixedUpProductsIds();
    
    List<UUID> getTitleMixedUpProductsIds();

   void removeLocationByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsLocationByProductIdAndCreationTime(@Param("productId") String productId);
   
   void removeProductsContentsByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsContnentsByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsUpcsByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsUpcsByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsBrandsByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsBrandsByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsSkusByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsSkusByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsModelsByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsModelsByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsNutritionFactsByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsNutritionFactsByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsCountriesByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsCountriesByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsSoldInCountriesByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsSoldInCountriesByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsTagsByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsTagsByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsLabelsByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsLabelsByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsInstructionsByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsInstructionsByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   void removeProductsProducersByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate, @Param("xusername") String xusername);
   
   void removeVersionsProductsProducersByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   List<ImageDBO> getImagesByProductIdAndCreationTime(@Param("productId") UUID productId, @Param("fromDate") Timestamp fromDate);
   
   void removeVersionsProductsImagesByProductIdAndCreationTime(@Param("productId") UUID productId);
   
   DBActionDBO getDBAction(@Param("tableName") String tableName, @Param("operation") String operation);
   
   void createDBAction(@Param("action") DBActionDBO action);
   
   void updateDBAction(@Param("tableName") String tableName, @Param("operation") String operation, @Param("endTime") Timestamp endTime, @Param("status") String status);
   
   void reindexTable(@Param("tableName") String tableName);
   
   void cleanupDuplicateIndexes();
   
   Integer getRunningIndexes();
   
   void increaseLockTimeout();
   
   void setQueryTimeout();
   
   void setInfiniteStatementTimeout();
   
   Boolean stopRunningQueriesOnLocale(@Param("localeQuery") String localeQuery);
   
   List<ProductDescriptionDBO> getProductDescriptionsStartingWithNullBatch();
}
