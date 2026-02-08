package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductDescriptionDBO extends EditableDBO {
    UUID productId;
    String locale;
    String title;
    String description;
    String shortDescription;
}
