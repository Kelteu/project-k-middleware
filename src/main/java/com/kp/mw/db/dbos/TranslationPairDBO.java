package com.kp.mw.db.dbos;

import java.sql.Timestamp;
import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class TranslationPairDBO extends EditableDBO {
    String key;
    Boolean isDeprecated;
    Boolean isSubobjectKey;
    UUID taId;
    String taLocale;
    String taText;
    String taUsername;
    Timestamp taUpdateTime;
    UUID tbId;
    String tbLocale;
    String tbText;
    String tbUsername;
    Timestamp tbUpdateTime;
}
