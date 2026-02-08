package com.kp.mw.dtos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class NewTranslationDTO extends EditableDTO {
    String key;
    Boolean isDeprecated;
    Boolean isSubobjectKey;
    String text;
}
