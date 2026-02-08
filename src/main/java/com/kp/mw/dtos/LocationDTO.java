package com.kp.mw.dtos;

import jakarta.validation.constraints.Max;
import jakarta.validation.constraints.Min;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class LocationDTO {
    @Min(value = -90, message = "Latitude should not be less than -90")
    @Max(value = 90, message = "Latitude should not be greater than 90")
    Double latitude;
    @Min(value = -180, message = "Longitude should not be less than -180")
    @Max(value = 180, message = "Longitude should not be greater than 180")
    Double longitude;
}
