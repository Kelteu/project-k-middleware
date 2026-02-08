package com.kp.mw.dtos;

import java.util.UUID;

import com.kp.mw.enums.TransactionAction;
import com.kp.mw.enums.TransactionType;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class WalletTransactionDTO extends BaseDTO {
    UUID walletId;
    UUID externalTransactionId;
    UUID userId;
    Double creditProcessed;
    TransactionAction action;
    String message;
    TransactionType transactionType;
    String receipt;
}
