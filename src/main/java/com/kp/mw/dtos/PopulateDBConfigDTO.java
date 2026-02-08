package com.kp.mw.dtos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class PopulateDBConfigDTO extends BaseDTO {
    String name;
    String stringValue;
    Integer numericValue;
}
