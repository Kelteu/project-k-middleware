package com.kp.mw.dtos;

import java.util.UUID;

import org.locationtech.jts.geom.Coordinate;

import jakarta.validation.constraints.Max;
import jakarta.validation.constraints.Min;
import jakarta.validation.constraints.Positive;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class TaxDTO extends EditableDTO {
    String name;
    String fiscalRegion;
    @Positive(message = "Value must be a positive number.")
    Double value;
    Boolean isPercentage;
    UUID LocationId;
    Coordinate[] areaCovered;
    String areaCoveredString;
    @Min(value = -90, message = "Latitude should not be less than -90")
    @Max(value = 90, message = "Latitude should not be greater than 90")
    Double maxLatitude;
    @Min(value = -90, message = "Latitude should not be less than -90")
    @Max(value = 90, message = "Latitude should not be greater than 90")
    Double minLatitude;
    @Min(value = -180, message = "Longitude should not be less than -180")
    @Max(value = 180, message = "Longitude should not be greater than 180")
    Double maxLongitude;
    @Min(value = -180, message = "Longitude should not be less than -180")
    @Max(value = 180, message = "Longitude should not be greater than 180")
    Double minLongitude;
    
    @Override
    public boolean equals(Object o) {
        if (o == this)
            return true;
        if (!(o instanceof TaxDTO))
            return false;
        TaxDTO other = (TaxDTO) o;
        
        boolean valueEquals = (this.value == null && other.value == null)
          || (this.value != null && this.value.equals(other.value));
        
        boolean fiscalRegionEquals = (this.fiscalRegion == null && other.fiscalRegion == null)
          || (this.fiscalRegion != null && this.fiscalRegion.equals(other.fiscalRegion));
        
        boolean isPercentageEquals = (this.isPercentage == null && other.isPercentage == null)
                || (this.isPercentage != null && this.isPercentage.equals(other.isPercentage));
        
        return valueEquals && fiscalRegionEquals && isPercentageEquals;
    }
    
    @Override
    public final int hashCode() {
        int result = 17;
        if (value != null) {
            result = 31 * result + value.hashCode();
        }
        if (fiscalRegion != null) {
            result = 31 * result + fiscalRegion.hashCode();
        }
        if (isPercentage != null) {
            result = 31 * result + isPercentage.hashCode();
        }
        return result;
    }
}
