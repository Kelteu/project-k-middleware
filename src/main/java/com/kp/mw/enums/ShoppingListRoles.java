package com.kp.mw.enums;

import org.apache.commons.lang3.StringUtils;

public enum ShoppingListRoles {
    VIEW(10),
    EDIT(20),
    OWNER(30);

    private final Integer value;

    ShoppingListRoles(Integer value) {
        this.value = value;
    }

    public Integer getValue() {
        return value;
    }
    
    public static boolean isEditRole (Integer input) {
        return input != VIEW.value;
    }
    
    public static boolean isOwner (Integer input) {
        return input == OWNER.value;
    }

    public static ShoppingListRoles getShoppingListRole(Integer input) {
        if (input != null) {
            for (ShoppingListRoles instace : ShoppingListRoles.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
    
    public static Integer getShoppingListRoleValue(String role) {
        if (StringUtils.isNoneBlank(role)) {
            for (ShoppingListRoles instace : ShoppingListRoles.values()) {
                if (instace.name().equals(role)) {
                    return instace.value;
                }
            }
        }
        return null;
    }
}
