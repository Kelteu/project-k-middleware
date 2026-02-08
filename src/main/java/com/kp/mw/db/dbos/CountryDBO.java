package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class CountryDBO extends EditableDBO {
    String value;
    String iso2;
    String currency;
    Boolean hasFinancialDivisions;
    Boolean isCountry;
    String parent;
}