package com.kp.mw.enums;

import org.apache.commons.lang3.StringUtils;

public enum VolumeUnits {
    // new entries in this file will require update in UnitConversionUtils class too
    GALLON("gal"), LITER("l"), QUART("qt"), PINT("pt"), FLUID_OUNCE("fl oz"), MILLILITER("ml");

    private final String value;

    VolumeUnits(String value) {
        this.value = value;
    }

    public String getValue() {
        return value;
    }

    public static VolumeUnits getVolumeUnit(String input) {
        if (StringUtils.isNoneBlank(input)) {
            for (VolumeUnits instace : VolumeUnits.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }

    public static VolumeUnits getVolumeUnitFromName(String input) {
        if (StringUtils.isNoneBlank(input)) {
            for (VolumeUnits instace : VolumeUnits.values()) {
                if (input.equals(instace.name())) {
                    return instace;
                }
            }
        }
        return null;
    }
}
