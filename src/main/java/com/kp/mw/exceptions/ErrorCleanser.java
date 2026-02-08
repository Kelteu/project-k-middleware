package com.kp.mw.exceptions;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

public class ErrorCleanser {
    public static String cleanErrorMessage(Exception e, boolean sendErrorMessage, Pattern messagePattern) {
        if (sendErrorMessage) {
            if (messagePattern != null) {
                Matcher matcher = messagePattern.matcher(e.getMessage());
                if (matcher.find()) {
                    return matcher.group(1);
                } else {
                    return ExceptionMessages.BASE_ERROR_MESSAGE;
                }
            } else {
                return e.getMessage();
            }
        } else {
            return ExceptionMessages.BASE_ERROR_MESSAGE;
        }
    }
}
