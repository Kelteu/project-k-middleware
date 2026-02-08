package com.kp.mw.dtos;

import java.util.UUID;

import com.kp.mw.enums.ShoppingListRoles;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ShoppingListUserDTO extends BaseDTO {
    UUID shoppingListId;
    UUID userId;
    ShoppingListRoles role;
    String username;
}
