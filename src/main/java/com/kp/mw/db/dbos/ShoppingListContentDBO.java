package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ShoppingListContentDBO extends BaseDBO {
    UUID shoppingListId;
    UUID productLocationId;
    Integer listQuantity;
    Boolean isChecked;
    String locale;
}
