package com.kp.mw.dtos;

import java.util.List;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class PopulateStoreDTO {
    String name;
    String brand;
    String countryCode;
    String storeLink;
    List<GeoBoxDTO> geoBoxes;
}
