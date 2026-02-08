package com.kp.mw.enums;

public enum TransactionStatus {
    STARTED(10),
    SUCCES(20),
    FAILED(30),
    TIMED_OUT(40);

    private final Integer value;

    TransactionStatus(Integer value) {
        this.value = value;
    }

    public Integer getValue() {
        return value;
    }

    public static TransactionStatus getStatus(Integer input) {
        if (input != null) {
            for (TransactionStatus instace : TransactionStatus.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
}
