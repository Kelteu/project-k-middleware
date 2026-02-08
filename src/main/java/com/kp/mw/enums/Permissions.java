package com.kp.mw.enums;

import org.apache.commons.lang3.StringUtils;

public enum Permissions {
    DELETE_PRODUCT(1),
    MANAGE_USERS(2),
    MANAGE_CONTENT(3),
    MANAGE_TRANSLATIONS(4),
    MANAGE_ALERTS(5),
    MANAGE_COUPONS(6),
    MANAGE_RESOURCES(7),
    ADMIN(8);
    
    private final Integer value;

    Permissions(Integer value) {
        this.value = value;
    }

    public Integer getValue() {
        return value;
    }

    public static Permissions getPermissions(Integer input) {
        if (input != null) {
            for (Permissions instace : Permissions.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
    
    public static Integer getPermissionsValue(String permission) {
        if (StringUtils.isNoneBlank(permission)) {
            for (Permissions instace : Permissions.values()) {
                if (instace.name().equals(permission)) {
                    return instace.value;
                }
            }
        }
        return null;
    }
}
