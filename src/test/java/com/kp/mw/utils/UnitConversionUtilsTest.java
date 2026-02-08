package com.kp.mw.utils;

import org.junit.jupiter.api.Assertions;
import org.junit.jupiter.api.Test;

import com.kp.mw.enums.VolumeUnits;

public class UnitConversionUtilsTest {
    @Test
    public void testGetLocationQuery() {
        double result = UnitConversionUtils.volumeToMilliliter(3d, VolumeUnits.getVolumeUnit("gal"));
        Assertions.assertEquals(11356.235352, result);
        result = UnitConversionUtils.volumeConverter(result, VolumeUnits.getVolumeUnit("ml"),
                VolumeUnits.getVolumeUnit("gal"));
        Assertions.assertEquals(3, result);
    }
}
