package com.kp.mw.db.dbos;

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
public class BaseDBO {
    UUID id;
    UUID commitId;
    Timestamp updateTime;
    Timestamp creationTime;
    
    protected <T> boolean compare(T obj1, T obj2) {
        return (obj1 == null ? obj2 == null : obj1.equals(obj2));
    }
}
