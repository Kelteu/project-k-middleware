package com.kp.mw.dtos;

import com.kp.mw.enums.LengthUnits;

import jakarta.validation.constraints.PositiveOrZero;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class DimensionsDTO {
    public DimensionsDTO() {
    }

    public DimensionsDTO(Double length, Double width, Double height, String unit) {
        this(length, width, height, LengthUnits.getLengthUnit(unit));
    }
    
    public DimensionsDTO(Double length, Double width, Double height, LengthUnits unit) {
        this.length = length;
        this.width = width;
        this.height = height;
        this.unit = unit;
    }
    
    @PositiveOrZero(message = "Length value must be zero or a positive number.")
    Double length;
    @PositiveOrZero(message = "Width value must be zero or a positive number.")
    Double width;
    @PositiveOrZero(message = "Height value must be zero or a positive number.")
    Double height;
    LengthUnits unit;
}
