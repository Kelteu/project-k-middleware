package com.kp.mw.dtos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class GeoBoxDTO {
    Double topRightLat;
    Double topRightLon;
    Double bottomLeftLat;
    Double bottomLeftLon;
}
