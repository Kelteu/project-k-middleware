package com.kp.mw.db.dbos;

import java.sql.Timestamp;
import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class TransactionDBO extends BaseDBO {
    UUID userId;
    UUID walletId;
    Long value;
    String currency;
    String plan;
    Double credits;
    Integer status;
    String error;
    String transactionId;
    String brand;
    String last4;
    Timestamp completionTime;
    String type;
    String receipt;
    Boolean isIos;
}
