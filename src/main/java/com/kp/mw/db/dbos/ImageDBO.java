package com.kp.mw.db.dbos;

import java.util.UUID;

import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.annotation.JsonInclude.Include;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@JsonInclude(Include.NON_NULL)
public class ImageDBO extends EditableDBO {
    UUID productId;
    UUID storeId;
    UUID producerId;
    String relativeLocation;
    Boolean isMain = false;
}
