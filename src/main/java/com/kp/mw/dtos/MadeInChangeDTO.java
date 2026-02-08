package com.kp.mw.dtos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class MadeInChangeDTO extends EditableDTO {
    String value;
    String iso2;
    String action;
}