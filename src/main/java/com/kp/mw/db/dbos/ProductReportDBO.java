package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductReportDBO extends BaseDBO {
    UUID productId;
    String reporter;
    String resolvedBy;
    String message;
    Boolean isResolved;
    String resolvedMessage;
}
