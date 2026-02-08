package com.kp.mw.db.dbos;

import java.sql.Timestamp;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class DBActionDBO {
    String tableName;
    String operation;
    String username;
    String status;
    Timestamp startTime;
    Timestamp endTime;
}
