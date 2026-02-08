package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class TaxDBO extends EditableDBO {
    String name;
    String fiscalRegion;
    Double value;
    Boolean isPercentage;
    String areaCovered;
    Double maxLatitude;
    Double minLatitude;
    Double maxLongitude;
    Double minLongitude;
}
