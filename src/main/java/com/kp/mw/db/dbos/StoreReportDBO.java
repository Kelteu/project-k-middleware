package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class StoreReportDBO extends BaseDBO {
    UUID storeId;
    String reporter;
    String resolvedBy;
    String message;
    Boolean isResolved;
    String resolvedMessage;
}
