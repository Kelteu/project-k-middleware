package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductVersioningDBO extends EditableDBO {
    String mass;
    String normalizedMass;
    String displayMassUnit;
    String length;
    String width;
    String height;
    String dimensions;
    String normalizedLength;
    String normalizedWidth;
    String normalizedHeight;
    String displayLenghtUnit;
    String volume;
    String normalizedVolume;
    String displayVolumeUnit;
    String category;
    String nutritionFactsPerQuantity;
    String nutritionFactsUnit;
    String link1;
    String link2;
    String link3;
    String video1;
    String video2;
    String video3;
    String discontinued;
    String action;
    String healthScore;
    String efficiencyScore;
    String ecoScore;
    String productionCost;
}
