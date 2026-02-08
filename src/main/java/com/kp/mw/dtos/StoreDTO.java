package com.kp.mw.dtos;

import java.math.BigInteger;

import org.locationtech.jts.geom.Coordinate;

import jakarta.validation.constraints.Max;
import jakarta.validation.constraints.Min;
import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class StoreDTO extends EditableDTO {
    @Size(max = 100, message = "Name too long. Max 100 chars.")
    String name;
    
    @Size(max = 200, message = "Address too long. Max 200 chars.")
    String address;
    
    @Size(max = 30, message = "Phone1 too long. Max 30 chars.")
    String phone1;
    @Size(max = 30, message = "Phone2 too long. Max 30 chars.")
    String phone2;
    @Size(max = 30, message = "Phone3 too long. Max 30 chars.")
    String phone3;
    
    @Size(max = 2000, message = "Link1 too long. Max 2000 chars.")
    String link1;
    @Size(max = 2000, message = "Link2 too long. Max 2000 chars.")
    String link2;
    @Size(max = 2000, message = "Link3 too long. Max 2000 chars.")
    String link3;
    
    @Size(max = 2000, message = "Video1 too long. Max 2000 chars.")
    String video1;
    @Size(max = 2000, message = "Video2 too long. Max 2000 chars.")
    String video2;
    @Size(max = 2000, message = "Video3 too long. Max 2000 chars.")
    String video3;
    OpeningHoursDTO openingHours;
    
    Coordinate[] areaCovered;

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
    
    Double rating;
    
    Boolean permanentlyClosed;
    
    String action;
    
    Boolean onlineStore;
    String email;
    BigInteger whatsapp;
    @Size(max = 100, message = "Brand too long. Max 100 chars.")
    String brand;
    @Size(max = 2, message = "Country code too long. Max 2 chars.")
    String countryCode;
    
    Boolean addChainProductsToStore;
}
