package com.kp.mw.db.dbos;

import java.sql.Timestamp;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class CurrencyDBO {
    String name;
    Double value;
    Timestamp updateTime;
}
