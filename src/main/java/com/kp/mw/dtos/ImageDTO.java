package com.kp.mw.dtos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ImageDTO extends EditableDTO {
    UUID productId;
    UUID storeId;
    UUID producerId;
    String relativeLocation;
    Boolean isMain = false;
    Integer rotate;
}
