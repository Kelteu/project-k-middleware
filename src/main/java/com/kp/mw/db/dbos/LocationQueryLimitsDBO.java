package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class LocationQueryLimitsDBO {
    Double maxLatitude = null;
    Double minLatitude = null;
    Double maxLongitude = null;
    Double minLongitude = null;
    
    public Double getMediumLatitude() {
        if (maxLatitude != null && minLatitude != null) { 
            return (maxLatitude + minLatitude) / 2d;
        } else {
            return null;
        }
    }
    
    public Double getMediumLongitude() {
        if (maxLongitude != null && minLongitude != null) { 
            return (maxLongitude + minLongitude) / 2d;
        } else {
            return null;
        }
    }
}
