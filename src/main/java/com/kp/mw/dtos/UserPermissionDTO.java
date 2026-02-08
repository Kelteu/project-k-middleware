package com.kp.mw.dtos;

import java.util.UUID;

import com.kp.mw.enums.Permissions;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class UserPermissionDTO extends BaseDTO {
    UUID userId;
    Permissions permission;
    String assignedBy;
}
