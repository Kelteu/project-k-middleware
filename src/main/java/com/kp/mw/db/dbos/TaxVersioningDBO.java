package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class TaxVersioningDBO extends EditableDBO {
    String name;
    String fiscalRegion;
    String value;
    String isPercentage;
    String areaCovered;
    String maxLatitude;
    String minLatitude;
    String maxLongitude;
    String minLongitude;
    String action;
}
