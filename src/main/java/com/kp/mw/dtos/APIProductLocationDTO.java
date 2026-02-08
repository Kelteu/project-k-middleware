package com.kp.mw.dtos;

import java.util.List;

import com.kp.mw.enums.Currency;

import jakarta.validation.constraints.Max;
import jakarta.validation.constraints.Min;
import jakarta.validation.constraints.Positive;
import jakarta.validation.constraints.PositiveOrZero;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class APIProductLocationDTO extends EditableDTO {
    Currency currency;
    String aisle;
    @Min(value = -90, message = "Latitude should not be less than -90")
    @Max(value = 90, message = "Latitude should not be greater than 90")
    Double latitude;
    @Min(value = -180, message = "Longitude should not be less than -180")
    @Max(value = 180, message = "Longitude should not be greater than 180")
    Double longitude;
    @Positive(message = "Base price value must be a positive number.")
    Double basePrice;
    @PositiveOrZero(message = "Quantity value must be zero or a positive number.")
    Integer quantity;
    String soldLink;
    String countryCode;
    List<String> coveredRegions;
    Boolean updatePriceInAllBrandStoresInRegion = false;
}
