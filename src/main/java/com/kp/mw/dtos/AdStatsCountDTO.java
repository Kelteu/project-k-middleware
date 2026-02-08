package com.kp.mw.dtos;

import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.annotation.JsonInclude.Include;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@JsonInclude(Include.NON_NULL)
public class AdStatsCountDTO {
    Integer sex;
    Integer age;
    Integer ageGroup;
    Boolean isClick;
    Long count;
}
