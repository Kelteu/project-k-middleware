package com.kp.mw.enums;

import org.apache.commons.lang3.StringUtils;

public enum LengthUnits {
    // new entries in this file will require update in UnitConversionUtils class too
    MILE("mi"), KILOMETER("km"), METER("m"), YARD("yd"), FOOT("ft"), INCH("in"), CENTIMETER("cm"), MILLIMETER("mm");

    private final String value;

    LengthUnits(String value) {
        this.value = value;
    }

    public String getValue() {
        return value;
    }

    public static LengthUnits getLengthUnit(String input) {
        if (StringUtils.isNoneBlank(input)) {
            for (LengthUnits instace : LengthUnits.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }

    public static LengthUnits getLengthUnitFromName(String input) {
        if (StringUtils.isNoneBlank(input)) {
            for (LengthUnits instace : LengthUnits.values()) {
                if (input.equals(instace.name())) {
                    return instace;
                }
            }
        }
        return null;
    }
}
