package com.kp.mw.exceptions;

public class WalletTransactionFailedException extends RuntimeException {
    public WalletTransactionFailedException(String message) {
        super(message);
    }
}
