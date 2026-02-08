package com.kp.mw.enums;

import org.apache.commons.lang3.StringUtils;

public enum PromptType {
    RECIPE(0),
    DETAILS(1),
    HOWTO(2);

    private final Integer value;

    PromptType(Integer value) {
        this.value = value;
    }

    public Integer getValue() {
        return value;
    }
    
    public static PromptType gePromptTypeFromName(String type) {
        if (StringUtils.isNoneBlank(type)) {
            for (PromptType instace : PromptType.values()) {
                if (instace.name().equals(type)) {
                    return instace;
                }
            }
        }
        return null;
    }

    public static PromptType getPromptType(Integer input) {
        if (input != null) {
            for (PromptType instace : PromptType.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
    
    public static Integer getPromptType(String type) {
        if (StringUtils.isNoneBlank(type)) {
            for (PromptType instace : PromptType.values()) {
                if (instace.name().equals(type)) {
                    return instace.value;
                }
            }
        }
        return null;
    }
}
