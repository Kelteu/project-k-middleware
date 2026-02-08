package com.kp.mw.db.dbos;

import java.util.List;
import java.util.UUID;

import com.fasterxml.jackson.annotation.JsonIgnore;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ShoppingListCommentDBO extends EditableDBO {
    @JsonIgnore
    UUID userId;
    UUID shoppingListId;
    UUID parentId;
    @Size(min = 1, max = 2048, message = "Min 1 char. Max 2048 chars.")
    String message;
    List<ShoppingListCommentDBO> replies;
    String[] viewers;
}
