package com.kp.mw.dtos;

import com.kp.mw.enums.VolumeUnits;

import jakarta.validation.constraints.PositiveOrZero;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class VolumeDTO {
    public VolumeDTO() {
    }

    public VolumeDTO(Double value, String unit) {
        this.value = value;
        this.unit = VolumeUnits.getVolumeUnit(unit);
    }
    @PositiveOrZero(message = "Valume value must be zero or a positive number.")
    Double value;
    VolumeUnits unit;
}
