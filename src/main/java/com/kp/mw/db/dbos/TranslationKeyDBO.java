package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class TranslationKeyDBO extends EditableDBO {
    String key;
    Boolean isDeprecated;
    Boolean isSubobjectKey;
}
