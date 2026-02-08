package com.kp.mw.enums;

import org.apache.commons.lang3.StringUtils;

public enum Category {
    OTHER(0),
    FOOD(1),
    ELECTRONICS(2),
    VEHICLES(3),
    CLOTHING_SHOES_ACCESSORIES(4),
    TOYS_AND_GAMES(5),
    HOME_AND_GARDEN(6),
    MUSIC_AND_MOVIES(7),
    JEWELRY_AND_WATCHES(8),
    SPORTS_AND_OUTDOOR(9),
    COLLECTIBLES_AND_ART(10),
    DRUGS_AND_MEDICATIONS(11),
    HEALTH_AND_BEAUTY(12),
    LIQUORS_AND_TABACCO(13),
    BOOKS(14),
    FURNITURE(15),
    PHONES_AND_ACCESSORIES(16),
    TOOLS_HARDWARE_AND_EQUIPMENT(17),
    COMPUTERS_AND_TABLETS(18),
    HOME_IMPROVEMENT_CONSTRUCTION_MATERIALS(19),
    BIKES(20),
    VEHICLES_PARTS_AND_ACCESORIES(21),
    WATERCRAFTS(22),
    AIRCRAFTS(23),
    PETS(24),
    SCHOOL_AND_OFFICE(25),
    APPLIANCES(26),
    BABY_AND_MATERNITY(27),
    TRAVEL(28),
    TRANSPORTATION_RETAIL_AND_WAREHOUSE(29),
    FARMING(30),
    ART_CRAFTS_AND_HOBBIES(31),
    PARTY(32);

    private final Integer value;

    Category(Integer value) {
        this.value = value;
    }

    public Integer getValue() {
        return value;
    }
    
    public static Category getCategoryFromName(String category) {
        if (StringUtils.isNoneBlank(category)) {
            for (Category instace : Category.values()) {
                if (instace.name().equals(category)) {
                    return instace;
                }
            }
        }
        return null;
    }

    public static Category getCategory(Integer input) {
        if (input != null) {
            for (Category instace : Category.values()) {
                if (input.equals(instace.getValue())) {
                    return instace;
                }
            }
        }
        return null;
    }
    
    public static Integer getCategoryValue(String category) {
        if (StringUtils.isNoneBlank(category)) {
            for (Category instace : Category.values()) {
                if (instace.name().equals(category)) {
                    return instace.value;
                }
            }
        }
        return null;
    }
}
