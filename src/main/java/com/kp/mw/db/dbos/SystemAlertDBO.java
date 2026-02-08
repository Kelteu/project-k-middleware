package com.kp.mw.db.dbos;

import java.sql.Timestamp;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class SystemAlertDBO extends EditableDBO {
    String message;
    Timestamp startDate;
    Timestamp endDate;
    Boolean isActive;
}
