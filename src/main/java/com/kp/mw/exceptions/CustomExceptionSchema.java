package com.kp.mw.exceptions;

import lombok.Getter;
import lombok.Setter;

public class CustomExceptionSchema {
    @Getter
    @Setter
    private String message;

    protected CustomExceptionSchema() {
    }

    public CustomExceptionSchema(String message) {
        this.message = message;
    }
}
