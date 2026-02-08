package com.kp.mw.enums;

public enum TransactionType {
    ADD_CREDIT(10),
    ADD_TO_AD(20),
    REMOVE_FROM_AD(30),
    SUBSCRIBE_TO_PLAN(40),
    UNSUBSCRIBE_FROM_PLAN(50),
    RENEW_SUBSCRIBE_TO_PLAN(60),
    COUPON_ADD_CREDIT(70);

    private final Integer value;

    TransactionType(Integer value) {
        this.value = value;
    }

    public Integer getValue() {
        return value;
    }

    public static TransactionType getType(Integer input) {
        if (input != null) {
            for (TransactionType instace : TransactionType.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
}
