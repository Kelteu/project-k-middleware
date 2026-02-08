package com.kp.mw.dtos;

import java.sql.Timestamp;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class PopulateDBSyncDTO {
    Long lastIndex;
    Long endIndex;
    String updatedBy;
    Timestamp updateTime;
    Integer type;
}
