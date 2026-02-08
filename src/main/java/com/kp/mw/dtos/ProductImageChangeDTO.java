package com.kp.mw.dtos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductImageChangeDTO extends EditableDTO {
    UUID productId;
    String action;
    Boolean isMain = false;
}
