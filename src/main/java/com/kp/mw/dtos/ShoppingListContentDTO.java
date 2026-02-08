package com.kp.mw.dtos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ShoppingListContentDTO extends BaseDTO {
    UUID shoppingListId;
    UUID productLocationId;
    Integer listQuantity;
    Boolean isChecked;
    String locale;
    Boolean toBeDeleted;
}
