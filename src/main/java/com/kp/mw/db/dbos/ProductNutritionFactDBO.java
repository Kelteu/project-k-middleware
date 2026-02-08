package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductNutritionFactDBO extends EditableDBO implements Comparable<ProductNutritionFactDBO> {
    UUID productId;
    UUID nutrientNameId;
    Double value;
    Double dailyValuePercentage;
    String valueUnit;
    String locale;
    String nutrientName;
    Integer indent;
    Integer displayOrder;
    transient int action; // 0 do nothing; 1 add; 2 update;

    @Override
    public int compareTo(ProductNutritionFactDBO d) {
        return this.displayOrder - d.getDisplayOrder();
    }
}
