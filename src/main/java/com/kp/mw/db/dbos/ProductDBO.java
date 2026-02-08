package com.kp.mw.db.dbos;

import org.apache.commons.lang3.StringUtils;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductDBO extends EditableDBO {
    Double mass;
    Double normalizedMass;
    String displayMassUnit;
    Double length;
    Double width;
    Double height;
    Double normalizedLength;
    Double normalizedWidth;
    Double normalizedHeight;
    String displayLenghtUnit;
    Double volume;
    Double normalizedVolume;
    String displayVolumeUnit;
    Integer category;
    Double nutritionFactsPerQuantity;
    String nutritionFactsUnit;
    Double rating;
    String link1;
    String link2;
    String link3;
    String video1;
    String video2;
    String video3;
    Boolean discontinued;
    String action;
    Integer healthScore;
    Integer efficiencyScore;
    Integer ecoScore;
    Double productionCost;
    
    public boolean areDimensionsChanged(ProductDBO prodcutC) {
        if (prodcutC != null) {
            if (this.mass != prodcutC.getMass() || this.volume != prodcutC.getVolume() || this.length != prodcutC.getLength() || 
                    StringUtils.compare(displayMassUnit, prodcutC.getDisplayMassUnit()) != 0 || StringUtils.compare(displayLenghtUnit, prodcutC.getDisplayLenghtUnit()) != 0 ||
                    StringUtils.compare(displayVolumeUnit, prodcutC.getDisplayVolumeUnit()) != 0) {
                return true;
            }
        }
        
        return false;
    }
    // only checks on ids
    public boolean equals(ProductDBO obj) {
        if (this == obj) {
            return true;
        }
        return (this.getId() == obj.getId());
    }
    // only checks on ids
    public int hashCode() {
        int hash = 7;
        hash = 31 * hash + id.hashCode();
        return hash;
    }
}
