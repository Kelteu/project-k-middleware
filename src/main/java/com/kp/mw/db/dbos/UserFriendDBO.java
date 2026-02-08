package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class UserFriendDBO extends BaseDBO {
    UUID userId1;
    String username1;
    UUID userId2;
    String username2;
    String message;
    Integer status;
}
