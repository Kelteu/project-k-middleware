package com.kp.mw.db.mappers;

import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

@Mapper
public interface UsersVersioningMapper {
    void removeUserBrandsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserContentsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserCountriesReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserIsbnsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserLabelsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserModelsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserNutrientsNamesReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProducersReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProducersImagesReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsBrandsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsContentsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsCountriesReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsDescriptionsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsImagesReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsInstructionsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsIsbnsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsLabelsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsLocationsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsLocationsTaxesReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsModelsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);

    void removeUserProductsNutritionFactsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsProducersReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);

    void removeUserProductsSkusReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsSoldInReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);

    void removeUserProductsTagsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserProductsTaxesReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);

    void removeUserProductsUpcsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserSkusReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);

    void removeUserStoresReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserStoresImagesReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);

    void removeUserTagsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserTaxesReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);

    void removeUserUpcsReferences(@Param("newUsername") String newUsername, @Param("oldUsername") String oldUsername);
    
    void removeUserPermissionsReferences(@Param("userId") UUID userId);
}
