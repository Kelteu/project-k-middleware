package com.kp.mw.dtos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class PlanDTO extends BaseDTO {
    String name;
    Double pricePerMonth;
    Integer shoppingLists;
    Integer usersPerList;
    Integer order;
    Boolean adsVisible;
    Integer currencisCount;
    Integer sortMaxDistance;
}
