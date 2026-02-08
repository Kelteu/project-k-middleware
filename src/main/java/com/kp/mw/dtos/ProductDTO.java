package com.kp.mw.dtos;

import java.math.BigInteger;

import com.kp.mw.enums.Category;

import jakarta.validation.Valid;
import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductDTO extends EditableDTO {
    @Valid
    MassDTO mass;
    @Valid
    VolumeDTO volume;
    @Valid
    DimensionsDTO dimensions;
    Double nutritionFactsPerQuantity = null;
    Object nutritionFactsUnit;
    Double rating;
    Integer healthScore;
    Integer efficiencyScore;
    Integer ecoScore;
    BigInteger views;
    Category category;
    
    @Size(max = 2000, message = "Link1 too long. Max 2000 chars.")
    String link1;
    @Size(max = 2000, message = "Link2 too long. Max 2000 chars.")
    String link2;
    @Size(max = 2000, message = "Link3 too long. Max 2000 chars.")
    String link3;
    
    @Size(max = 2000, message = "Video1 too long. Max 2000 chars.")
    String video1;
    @Size(max = 2000, message = "Video2 too long. Max 2000 chars.")
    String video2;
    @Size(max = 2000, message = "Video3 too long. Max 2000 chars.")
    String video3;
    
    Boolean discontinued;
    String action; // for changes only
    Double productionCost;
}
