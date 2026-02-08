package com.kp.mw.dtos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductLocationPriveVersionDTO extends EditableDTO {
    String basePrice;
    String currency;
}
