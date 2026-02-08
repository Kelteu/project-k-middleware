package com.kp.mw.enums;

public enum SubscriptionType {
    NEW("NEW"),
    RENEW("RENEW"),
    DOWNGRADE("DOWNGRADE"),
    UPGRADE("UPGRADE"),
    CREDITS("CREDITS"),
    DONATE("DONATE");

    private final String value;

    SubscriptionType(String value) {
        this.value = value;
    }

    public String getValue() {
        return value;
    }

    public static SubscriptionType getSubscription(String input) {
        if (input != null) {
            for (SubscriptionType instace : SubscriptionType.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
}
