package com.kp.mw.dtos;

import java.util.List;
import java.util.Set;
import java.util.UUID;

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
public class ProductLocationDTO extends EditableDTO {
    UUID productId;
    UUID storeId;
    String storeName;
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
    Double price100;
    @PositiveOrZero(message = "Quantity value must be zero or a positive number.")
    Integer quantity;
    Set<TaxDTO> taxes;
    String fiscalRegion;
    Boolean isOnline = false;
    String onlineLocation;
    List<String> coveredRegions;
    Boolean updatePriceInAllBrandStoresInRegion = false;
}
