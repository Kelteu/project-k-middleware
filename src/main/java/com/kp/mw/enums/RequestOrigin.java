package com.kp.mw.enums;

import org.apache.commons.lang3.StringUtils;

public enum RequestOrigin {
    W(1), // web
    A(2), // android
    I(3); // ios
    
    private final Integer value;

    RequestOrigin(Integer value) {
        this.value = value;
    }

    public Integer getValue() {
        return value;
    }

    public static RequestOrigin getRequestOrigin(Integer input) {
        if (input != null) {
            for (RequestOrigin instace : RequestOrigin.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return W;
    }
    
    public static Integer getRequestOriginValue(String requestOrigin) {
        if (StringUtils.isNoneBlank(requestOrigin)) {
            for (RequestOrigin instace : RequestOrigin.values()) {
                if (instace.name().equals(requestOrigin)) {
                    return instace.value;
                }
            }
        }
        return W.value;
    }
}
