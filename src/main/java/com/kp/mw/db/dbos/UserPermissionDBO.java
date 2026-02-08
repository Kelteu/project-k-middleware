package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class UserPermissionDBO extends BaseDBO {
    UUID userId;
    Integer permission;
    String assignedBy;
    Boolean isLocked;
}
