package com.kp.mw.enums;

import org.apache.commons.lang3.StringUtils;

public enum AdStatus {
    REJECTED(0),
    ACCEPTED(1),
    PENDING_VALIDATION(2);

    private final Integer value;

    AdStatus(Integer value) {
        this.value = value;
    }

    public Integer getValue() {
        return value;
    }
    
    public static AdStatus getAdStatusFromName(String status) {
        if (StringUtils.isNoneBlank(status)) {
            for (AdStatus instace : AdStatus.values()) {
                if (instace.name().equals(status)) {
                    return instace;
                }
            }
        }
        return null;
    }

    public static AdStatus getAdStatus(Integer input) {
        if (input != null) {
            for (AdStatus instace : AdStatus.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
    
    public static Integer getAdStatusValue(String status) {
        if (StringUtils.isNoneBlank(status)) {
            for (AdStatus instace : AdStatus.values()) {
                if (instace.name().equals(status)) {
                    return instace.value;
                }
            }
        }
        return null;
    }
}
