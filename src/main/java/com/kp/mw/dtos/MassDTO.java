package com.kp.mw.dtos;

import com.kp.mw.enums.WeightUnits;

import jakarta.validation.constraints.PositiveOrZero;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class MassDTO {
    public MassDTO() {
    }

    public MassDTO(Double value, String unit) {
        this.value = value;
        this.unit = WeightUnits.getWeightUnit(unit);
    }
    @PositiveOrZero(message = "Weight value must be zero or a positive number.")
    Double value;
    WeightUnits unit;
}
