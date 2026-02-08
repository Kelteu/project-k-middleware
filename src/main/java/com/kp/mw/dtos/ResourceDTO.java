package com.kp.mw.dtos;

import java.sql.Timestamp;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ResourceDTO  extends EditableDTO {
    String hash;
    String key;
    String relativePath;
    Boolean isLocked;
    Timestamp lastModifiedTime;
}
