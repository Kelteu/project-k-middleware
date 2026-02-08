package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class WalletTransactionDBO extends BaseDBO {
    UUID walletId;
    UUID externalTransactionId;
    UUID userId;
    Double creditProcessed;
    Integer action;
    String message;
    Integer transactionType;
    String receipt;
}
