package com.kp.mw.enums;

import org.apache.commons.lang3.StringUtils;

public enum WeightUnits {
    // new entries in this file will require update in UnitConversionUtils class too
    TONNE("t"), KILOGRAM("kg"), POUND("lb"), OUNCE("oz"), GRAM("g"), MILIGRAM("mg");

    private final String value;

    WeightUnits(String value) {
        this.value = value;
    }

    public String getValue() {
        return value;
    }

    public static WeightUnits getWeightUnit(String input) {
        if (StringUtils.isNoneBlank(input)) {
            for (WeightUnits instace : WeightUnits.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }

    public static WeightUnits getWeightUnitFromName(String input) {
        if (StringUtils.isNoneBlank(input)) {
            for (WeightUnits instace : WeightUnits.values()) {
                if (input.equals(instace.name())) {
                    return instace;
                }
            }
        }
        return null;
    }
}
