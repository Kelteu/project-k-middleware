package com.kp.mw.utils;

import static javax.measure.MetricPrefix.MILLI;

import java.util.HashMap;
import java.util.Map;

import javax.measure.Quantity;
import javax.measure.Unit;
import javax.measure.quantity.Length;
import javax.measure.quantity.Mass;
import javax.measure.quantity.Volume;

import com.kp.mw.enums.LengthUnits;
import com.kp.mw.enums.VolumeUnits;
import com.kp.mw.enums.WeightUnits;

import systems.uom.common.USCustomary;
import systems.uom.unicode.CLDR;
import tech.units.indriya.quantity.Quantities;
import tech.units.indriya.unit.Units;

public class UnitConversionUtils {
    private static final Map<WeightUnits, Unit<Mass>> massUnitsMap = new HashMap<WeightUnits, Unit<Mass>>() {
        {
            put(WeightUnits.TONNE, CLDR.TONNE);
            put(WeightUnits.KILOGRAM, Units.KILOGRAM);
            put(WeightUnits.GRAM, CLDR.GRAM);
            put(WeightUnits.MILIGRAM, MILLI(CLDR.GRAM));
            put(WeightUnits.POUND, USCustomary.POUND);
            put(WeightUnits.OUNCE, USCustomary.OUNCE);
        }
    };
    private static final Map<VolumeUnits, Unit<Volume>> volumeUnitsMap = new HashMap<VolumeUnits, Unit<Volume>>() {
        {
            put(VolumeUnits.LITER, CLDR.LITER);
            put(VolumeUnits.MILLILITER, MILLI(CLDR.LITER));
            put(VolumeUnits.GALLON, CLDR.GALLON);
            put(VolumeUnits.QUART, CLDR.QUART);
            put(VolumeUnits.PINT, CLDR.PINT);
            put(VolumeUnits.FLUID_OUNCE, CLDR.FLUID_OUNCE);
        }
    };
    private static final Map<LengthUnits, Unit<Length>> lengthUnitsMap = new HashMap<LengthUnits, Unit<Length>>() {
        {
            put(LengthUnits.KILOMETER, CLDR.KILOMETER);
            put(LengthUnits.METER, CLDR.METER);
            put(LengthUnits.CENTIMETER, CLDR.CENTIMETER);
            put(LengthUnits.MILLIMETER, CLDR.MILLIMETER);
            put(LengthUnits.MILE, CLDR.MILE);
            put(LengthUnits.YARD, CLDR.YARD);
            put(LengthUnits.FOOT, CLDR.FOOT);
            put(LengthUnits.INCH, CLDR.INCH);
        }
    };

    public static Unit<Mass> getWeightUnit(WeightUnits input) {
        return massUnitsMap.get(input);
    }

    public static Unit<Volume> getVolumeUnit(VolumeUnits input) {
        return volumeUnitsMap.get(input);
    }

    public static Unit<Length> getLengthUnit(LengthUnits input) {
        return lengthUnitsMap.get(input);
    }

    public static double volumeConverter(Double value, VolumeUnits from, VolumeUnits to) {
        Quantity<Volume> volume = Quantities.getQuantity(value, getVolumeUnit(from));
        return volume.to(getVolumeUnit(to)).getValue().doubleValue();
    }

    public static double volumeToMilliliter(Double value, VolumeUnits unit) {
        Quantity<Volume> volume = Quantities.getQuantity(value, getVolumeUnit(unit));
        return volume.to(MILLI(CLDR.LITER)).getValue().doubleValue();
    }

    public static double weightToGrams(Double value, WeightUnits unit) {
        Quantity<Mass> weight = Quantities.getQuantity(value, getWeightUnit(unit));
        return weight.to(CLDR.GRAM).getValue().doubleValue();
    }

    public static double weightConverter(Double value, WeightUnits from, WeightUnits to) {
        Quantity<Mass> weight = Quantities.getQuantity(value, getWeightUnit(from));
        return weight.to(getWeightUnit(to)).getValue().doubleValue();
    }

    public static double lengthToMilimeters(Double value, LengthUnits from) {
        Quantity<Length> length = Quantities.getQuantity(value, getLengthUnit(from));
        return length.to(CLDR.MILLIMETER).getValue().doubleValue();
    }

    public static double lengthConverter(Double value, LengthUnits from, LengthUnits to) {
        Quantity<Length> length = Quantities.getQuantity(value, getLengthUnit(from));
        return length.to(getLengthUnit(to)).getValue().doubleValue();
    }

    public static String getUnitFromName(String input) {
        WeightUnits weight = WeightUnits.getWeightUnitFromName(input);
        if (weight != null) {
            return weight.getValue();
        }
        LengthUnits length = LengthUnits.getLengthUnitFromName(input);
        if (length != null) {
            return length.getValue();
        }
        VolumeUnits volume = VolumeUnits.getVolumeUnitFromName(input);
        if (volume != null) {
            return volume.getValue();
        }
        return null;
    }

    public static String getUnitFromString(String input) {
        WeightUnits weight = WeightUnits.getWeightUnit(input);
        if (weight != null) {
            return weight.name();
        }
        LengthUnits length = LengthUnits.getLengthUnit(input);
        if (length != null) {
            return length.name();
        }
        VolumeUnits volume = VolumeUnits.getVolumeUnit(input);
        if (volume != null) {
            return volume.name();
        }
        return null;
    }
}
