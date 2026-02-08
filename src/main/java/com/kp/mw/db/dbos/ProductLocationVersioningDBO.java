package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductLocationVersioningDBO extends EditableDBO {
    String productId;
    String storeId;
    String storeName;
    String aisle;
    String currency;
    String latitude;
    String longitude;
    String basePrice;
    String quantity;
    String distance;
    String fiscalRegion;
    String isOnline;
    String onlineLocation;
    String coveredRegions;
    String action;
    String price100;
}
