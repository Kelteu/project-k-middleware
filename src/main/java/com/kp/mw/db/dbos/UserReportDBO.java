package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class UserReportDBO extends BaseDBO {
    String username;
    String reporter;
    String resolvedBy;
    String message;
    Boolean isResolved;
    String resolvedMessage;
}
