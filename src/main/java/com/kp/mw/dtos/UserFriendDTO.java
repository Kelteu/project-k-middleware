package com.kp.mw.dtos;

import java.util.UUID;

import com.kp.mw.enums.UserFriendStatus;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class UserFriendDTO extends BaseDTO {
    UUID userId1;
    String username1;
    UUID userId2;
    String username2;
    @Size(max = 255, message = "Message too long. Max 255 chars.")
    String message;
    UserFriendStatus status;
}
