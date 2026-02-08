package com.kp.mw.dtos;

import java.util.UUID;

import jakarta.validation.constraints.Min;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductNutritionFactDTO extends EditableDTO {
    UUID productId;
    UUID nutrientNameId;
    Double value;
    Double dailyValuePercentage;
    String valueUnit;
    String locale;
    String nutrientName;
    Integer indent;
    @Min(value = 0, message = "Display order should not be less than 0")
    Integer displayOrder;
    Boolean isUnitAgnostic;
}
