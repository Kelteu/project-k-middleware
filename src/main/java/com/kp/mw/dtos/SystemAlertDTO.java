package com.kp.mw.dtos;

import java.sql.Timestamp;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class SystemAlertDTO extends EditableDTO {
    String message;
    Timestamp startDate;
    Timestamp endDate;
    Boolean isActive;
}
