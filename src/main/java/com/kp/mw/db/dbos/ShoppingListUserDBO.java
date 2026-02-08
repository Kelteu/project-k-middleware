package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ShoppingListUserDBO extends BaseDBO {
    UUID shoppingListId;
    UUID userId;
    Integer role;
    String username;
}
