package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ErrorDBO extends BaseDBO {
    String username;
    String ip;
    String method;
    String errorMessage;
    String url;
    String urlRegex;
    String body;
    String signature;
    String errorStack;
}
