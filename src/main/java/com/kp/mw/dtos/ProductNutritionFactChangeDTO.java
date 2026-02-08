package com.kp.mw.dtos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductNutritionFactChangeDTO extends EditableDTO {
    UUID productId;
    UUID nutrientNameId;
    String value;
    String dailyValuePercentage;
    String valueUnit;
    String locale;
    String nutrientName;
    String indent;
    String displayOrder;
    String action;
}
