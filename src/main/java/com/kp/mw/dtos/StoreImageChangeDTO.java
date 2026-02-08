package com.kp.mw.dtos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class StoreImageChangeDTO extends EditableDTO {
    UUID storeId;
    String action;
    Boolean isMain = false;
}
