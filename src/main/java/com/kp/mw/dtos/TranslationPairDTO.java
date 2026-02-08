package com.kp.mw.dtos;

import java.sql.Timestamp;
import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class TranslationPairDTO extends EditableDTO {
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