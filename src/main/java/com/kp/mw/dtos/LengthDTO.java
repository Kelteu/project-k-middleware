package com.kp.mw.dtos;

import com.kp.mw.enums.LengthUnits;

import jakarta.validation.constraints.PositiveOrZero;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class LengthDTO {
    public LengthDTO() {
    }

    public LengthDTO(Double value, String unit) {
        this.value = value;
        this.unit = LengthUnits.getLengthUnit(unit);
    }
    @PositiveOrZero(message = "length value must be zero or a positive number.")
    Double value;
    LengthUnits unit;
}
