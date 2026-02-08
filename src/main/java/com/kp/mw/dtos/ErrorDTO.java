package com.kp.mw.dtos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ErrorDTO extends BaseDTO {
    String username;
    String method;
    String url;
    String urlRegex;
    String body;
    String signature;
    String error_stack;
}
