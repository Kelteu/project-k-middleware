package com.kp.mw.dtos;

import java.util.UUID;

import com.kp.mw.enums.ShoppingListRoles;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ShoppingListDTO extends BaseDTO {
    UUID userId;
    @Size(max = 100, message = "Message too long. Max 100 chars.")
    String name;
    ShoppingListRoles role;
    Integer usersCount;
    Integer productsCount;
    Integer unviewedMessages;
}
