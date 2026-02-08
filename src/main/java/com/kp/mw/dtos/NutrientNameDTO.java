package com.kp.mw.dtos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class NutrientNameDTO extends EditableDTO {
    String value;
    String locale;
    Boolean isUnitAgnostic;
}
