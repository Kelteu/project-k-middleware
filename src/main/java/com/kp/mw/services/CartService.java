package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.ProductDBO;
import com.kp.mw.db.dbos.ProductNutritionFactDBO;
import com.kp.mw.db.mappers.NutritionFactsMapper;
import com.kp.mw.db.mappers.ProductsMapper;
import com.kp.mw.dtos.CartProductStatDTO;
import com.kp.mw.dtos.ProductDTO;
import com.kp.mw.enums.Category;

@Service
public class CartService extends BaseService {
    @Autowired
    NutritionFactsMapper nutritionFactsMapper;
    @Autowired
    ProductsMapper productsMapper;
    @Autowired
    ProductsService productsService;
    
    private static final String SALT = "salt";
    private static final String CALORIES = "calories";
    private static final String SUGAR = "sugar";
    private static final String FATS = "fats";
    private static final String CARBOHYDRATES = "carbohydrates";
    private static final String CHOLESTEROL = "cholesterol";
    private static final String FIBERS = "fibers";
    
    public List<CartProductStatDTO> getProductsStatsDetails(List<UUID> productIds) {
        List<CartProductStatDTO> results = new ArrayList<>();
        for (UUID id : productIds) {
            ProductDBO product = productsMapper.getProductById(id);
            if (product != null) {
                CartProductStatDTO resultEntry = new CartProductStatDTO();
                resultEntry.setId(product.getId());
                // ratings
                resultEntry.setRating(product.getRating());
                ProductDTO productDTO = productsService.productDBOToDTO(product, null);
                resultEntry.setMass(productDTO.getMass());
                resultEntry.setVolume(productDTO.getVolume());
                resultEntry.setDimensions(productDTO.getDimensions());
                resultEntry.setEfficiencyScore(productDTO.getEfficiencyScore());
                resultEntry.setEcoScore(productDTO.getEcoScore());
                
                if (product.getCategory() == Category.FOOD.getValue() || product.getCategory() == Category.LIQUORS_AND_TABACCO.getValue()) {
                    resultEntry.setNutritionFactsPerQuantity(productDTO.getNutritionFactsPerQuantity());
                    resultEntry.setNutritionFactsUnit(productDTO.getNutritionFactsUnit());
                    // health score
                    resultEntry.setHealthScore(product.getHealthScore());
                    List<ProductNutritionFactDBO> nutritionFactsResults = new ArrayList<>();
                    
                    List<ProductNutritionFactDBO> nutritionFacts = nutritionFactsMapper.getLocaleProductNutritionFacts(id, ENGLISH);
                    if (nutritionFacts != null) {
                        for (ProductNutritionFactDBO dbEntry : nutritionFacts) {
                            if (SALT.equals(dbEntry.getNutrientName()) || CALORIES.equals(dbEntry.getNutrientName()) || SUGAR.equals(dbEntry.getNutrientName()) ||
                                    FATS.equals(dbEntry.getNutrientName()) || CARBOHYDRATES.equals(dbEntry.getNutrientName()) || CHOLESTEROL.equals(dbEntry.getNutrientName()) ||
                                    FIBERS.equals(dbEntry.getNutrientName())) {
                                ProductNutritionFactDBO newEntry = new ProductNutritionFactDBO();
                                newEntry.setNutrientName(dbEntry.getNutrientName());
                                newEntry.setValue(dbEntry.getValue());
                                newEntry.setValueUnit(dbEntry.getValueUnit());
                                newEntry.setDailyValuePercentage(dbEntry.getDailyValuePercentage());
                                nutritionFactsResults.add(newEntry);
                            }
                        }
                    }
                    
                    if (!nutritionFactsResults.isEmpty()) {
                        resultEntry.setNutritionFacts(nutritionFactsResults);
                    }
                }
                results.add(resultEntry);
            }
        }
        return results;
    }
}
