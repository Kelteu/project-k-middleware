package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class TranslationDBO extends EditableDBO {
    UUID keyId;
    String key;
    String locale;
    String text;
    String action;
}
