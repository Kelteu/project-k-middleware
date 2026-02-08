package com.kp.mw.dtos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProducerImageChangeDTO extends EditableDTO {
    UUID producerId;
    String action;
    Boolean isMain = false;
}
