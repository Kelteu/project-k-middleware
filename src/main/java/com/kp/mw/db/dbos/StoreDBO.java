package com.kp.mw.db.dbos;

import java.math.BigInteger;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class StoreDBO extends EditableDBO {
    String name;
    String address;
    String phone1;
    String phone2;
    String phone3;
    String link1;
    String link2;
    String link3;
    String video1;
    String video2;
    String video3;
    String openingHours;
    String areaCovered;
    String brand;
    Double maxLatitude;
    Double minLatitude;
    Double maxLongitude;
    Double minLongitude;
    Double centerLatitude;
    Double centerLongitude;
    Double rating;
    Boolean permanentlyClosed;
    String action;
    Boolean onlineStore;
    String email;
    BigInteger whatsapp;
    String countryCode;
    Integer osmPlaceId;
    
    public Double getCenterLatitude() {
        if (centerLatitude == null && minLatitude != null && maxLatitude != null) {
            centerLatitude = minLatitude + (maxLatitude - minLatitude) / 2;
        }
        return centerLatitude;
    }
    
    public Double getCenterLongitude() {
        if (centerLongitude == null && minLongitude != null && maxLongitude != null) {
            centerLongitude = minLongitude + (maxLongitude - minLongitude) / 2;
        }
        return centerLongitude;
    }
}
