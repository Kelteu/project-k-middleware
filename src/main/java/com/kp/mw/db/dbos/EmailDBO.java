package com.kp.mw.db.dbos;

import java.sql.Timestamp;
import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class EmailDBO extends BaseDBO {
    UUID userId;
    Timestamp lastRetryTime;
    int retries;
    String toEmail;
    String fromEmail;
    String title;
    String message;
    String type;
    String error;
    String token;
}
