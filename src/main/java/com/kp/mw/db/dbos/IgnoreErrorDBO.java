package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class IgnoreErrorDBO extends BaseDBO {
    String username;
    String method;
    String urlRegex;
    String signature;
}
