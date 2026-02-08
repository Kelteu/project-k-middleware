package com.kp.mw.enums;

public enum Status {
    SUCCES("SUCCES"),
    FAILED("FAILED"),
    INSUFFICIENT_FUNDS("INSUFFICIENT_FUNDS");

    private final String value;

    Status(String value) {
        this.value = value;
    }

    public String getValue() {
        return value;
    }

    public static Status getStatus(String input) {
        if (input != null) {
            for (Status instace : Status.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
}
