package com.kp.mw.dtos;

import java.util.List;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class CountryDTO extends EditableDTO {
    String value;
    String iso2;
    String currency;
    List<String> divisions;
    Boolean hasFinancialDivisions;
    Boolean isCountry;
    String parent;
}