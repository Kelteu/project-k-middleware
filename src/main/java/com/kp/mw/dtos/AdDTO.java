package com.kp.mw.dtos;

import java.util.UUID;

import org.locationtech.jts.geom.Coordinate;

import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.annotation.JsonInclude.Include;
import com.kp.mw.enums.AdStatus;

import jakarta.validation.constraints.Max;
import jakarta.validation.constraints.Min;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@JsonInclude(Include.NON_NULL)
public class AdDTO extends BaseDTO {
    UUID userId;
    String imageRelativeLocation;
    String forwardLink;
    String title;
    Long viewsNumber;
    Long clicksNumber;
    String locale;
    Boolean isActive;
    Coordinate[] areaCovered;
    Double creditAvailable;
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
    
    AdStatus status;
    String reviewerMessage;
}
