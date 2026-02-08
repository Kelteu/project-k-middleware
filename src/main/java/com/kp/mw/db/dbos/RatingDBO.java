package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class RatingDBO extends EditableDBO {
    String title;
    String description;
    String locale;
    Integer score;
}
