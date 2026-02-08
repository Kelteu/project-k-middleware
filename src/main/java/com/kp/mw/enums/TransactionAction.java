package com.kp.mw.enums;

public enum TransactionAction {
    ADD(10),
    REMOVE(20),
    REFUND(30);

    private final Integer value;

    TransactionAction(Integer value) {
        this.value = value;
    }

    public Integer getValue() {
        return value;
    }

    public static TransactionAction getAction(Integer input) {
        if (input != null) {
            for (TransactionAction instace : TransactionAction.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
}
