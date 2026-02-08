package com.kp.mw.db.mappers;

import java.sql.Timestamp;
import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.NutrientNameDBO;
import com.kp.mw.db.dbos.ProductNutritionFactDBO;
import com.kp.mw.dtos.ProductNutritionFactChangeDTO;

@Mapper
public interface NutritionFactsMapper {

    NutrientNameDBO getNutrientNameById(@Param("nutrientId") UUID nutrientId);

    NutrientNameDBO getNutrientByNameAndLocale(@Param("name") String name, @Param("locale") String locale);

    List<NutrientNameDBO> getNutrientNames(@Param("locale") String locale, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("filter") String filter,
            @Param("since") Timestamp since);

    Integer getNutrientsNamesCount(@Param("locale") String locale, @Param("filter") String filter);

    void addNutritionFact(@Param("pnf") ProductNutritionFactDBO pnf);

    ProductNutritionFactDBO getNutritionFact(@Param("nutritionFactId") UUID nutritionFactId);

    void updateNutritionFact(@Param("pnf") ProductNutritionFactDBO pnf);

    void removeNutricionFact(@Param("nutritionFactId") UUID nutritionFactId, @Param("xusername") String xusername, @Param("commitId") UUID commitId);

    List<ProductNutritionFactDBO> getLocaleProductNutritionFacts(@Param("productId") UUID productId,
            @Param("locale") String locale);

    List<ProductNutritionFactDBO> getProductNutritionFacts(@Param("productId") UUID productId);
    
    ProductNutritionFactDBO getProductNutritionFactByNutrientId(@Param("productId") UUID productId, @Param("nutrientNameId") UUID nutrientNameId);
    
    List<ProductNutritionFactChangeDTO> getProductNutritionFactsHistory(@Param("productId") UUID productId, @Param("locale") String locale, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductNutritionFactsHistoryCount(@Param("productId") UUID productId, @Param("locale") String locale);
}
