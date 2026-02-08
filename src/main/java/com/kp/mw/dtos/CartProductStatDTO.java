package com.kp.mw.dtos;

import java.util.List;

import com.kp.mw.db.dbos.ProductNutritionFactDBO;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class CartProductStatDTO extends BaseDTO {
    MassDTO mass;
    VolumeDTO volume;
    DimensionsDTO dimensions;
    Double nutritionFactsPerQuantity;
    Object nutritionFactsUnit;
    
    Integer healthScore;
    Integer efficiencyScore;
    Integer ecoScore;
    Double rating;
    List<ProductNutritionFactDBO> nutritionFacts;
}
