package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class StoreVersioningDBO extends EditableDBO {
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
    String maxLatitude;
    String minLatitude;
    String maxLongitude;
    String minLongitude;
    String permanentlyClosed;
    String action;
    String onlineStore;
    String email;
    String whatsapp;
    String brand;
    String countryCode;
}
