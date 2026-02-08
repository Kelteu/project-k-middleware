package com.kp.mw.enums;

import org.apache.commons.lang3.StringUtils;

public enum UserFriendStatus {
    REQUEST_SENT(10),
    REJECTED(20),
    ACCEPTED(30);

    private final Integer value;

    UserFriendStatus(Integer value) {
        this.value = value;
    }

    public Integer getValue() {
        return value;
    }

    public static UserFriendStatus getUserFriendStatus(Integer input) {
        if (input != null) {
            for (UserFriendStatus instace : UserFriendStatus.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
    
    public static Integer getUserFriendValue(String status) {
        if (StringUtils.isNoneBlank(status)) {
            for (UserFriendStatus instace : UserFriendStatus.values()) {
                if (instace.name().equals(status)) {
                    return instace.value;
                }
            }
        }
        return null;
    }
}
