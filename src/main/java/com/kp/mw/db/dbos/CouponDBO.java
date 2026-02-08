package com.kp.mw.db.dbos;

import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.annotation.JsonInclude.Include;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@JsonInclude(Include.NON_NULL)
public class CouponDBO extends BaseDBO {
    String key;
    String username;
    String plan;
    Double credits;
    String description;
    Boolean isActive;
}
