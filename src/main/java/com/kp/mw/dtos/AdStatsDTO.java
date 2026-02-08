package com.kp.mw.dtos;

import java.sql.Timestamp;
import java.util.UUID;

import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.annotation.JsonInclude.Include;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@JsonInclude(Include.NON_NULL)
public class AdStatsDTO {
    UUID id;
    UUID adId;
    Timestamp creationTime;
    Double latitude;
    Double longitude;
    Boolean isClick;
    Integer sex;
    Integer age;
    Integer ageGroup;
    String locale;
}
