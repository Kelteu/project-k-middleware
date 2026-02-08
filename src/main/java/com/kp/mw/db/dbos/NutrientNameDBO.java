package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class NutrientNameDBO extends EditableDBO {
    String value;
    String locale;
}
