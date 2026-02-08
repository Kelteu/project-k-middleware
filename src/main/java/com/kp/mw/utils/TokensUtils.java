package com.kp.mw.utils;

import java.util.Base64;
import java.util.Random;

public class TokensUtils {
    private static final int MAX_VERIFICATION_CODE_LENGTH = 200;
    private static final int MIN_VERIFICATION_CODE_LENGTH = 170;
    private static final int MAX_SESSION_TOKEN_LENGTH = 110;
    private static final int MIN_SESSION_TOKEN_LENGTH = 100;
    private static final int MAX_RESET_PASSWORD_TOKEN_LENGTH = 40;
    private static final int MIN_RESET_PASSWORD_TOKEN_LENGTH = 30;
    private static final int MAX_LOCK_TOKEN_LENGTH = 10;
    private static final int MIN_Lock_TOKEN_LENGTH = 8;
    private static final int MAX_COUPON_KEY_LENGTH = 15;
    private static final int MIN_COUPON_KEY_LENGTH = 8;

    public static String getVerificationCode() {
        String code = "";
        while (code.length() < MIN_VERIFICATION_CODE_LENGTH) {
            code = generateRandomString(MAX_VERIFICATION_CODE_LENGTH);
            code = code.replaceAll("[+=/]", "");
        }
        if (code.length() > MAX_VERIFICATION_CODE_LENGTH) {
            code = code.substring(0, MAX_VERIFICATION_CODE_LENGTH - 1);
        }
        return code;
    }

    public static String getLockToken() {
        String code = "";
        while (code.length() < MIN_Lock_TOKEN_LENGTH) {
            code = generateRandomString(MAX_LOCK_TOKEN_LENGTH);
        }
        if (code.length() > MAX_LOCK_TOKEN_LENGTH) {
            code = code.substring(0, MAX_LOCK_TOKEN_LENGTH - 1);
        }
        return code;
    }

    public static String getSessionToken() {
        String code = "";
        while (code.length() < MIN_SESSION_TOKEN_LENGTH) {
            code = generateRandomString(MAX_SESSION_TOKEN_LENGTH);
        }
        if (code.length() > MAX_SESSION_TOKEN_LENGTH) {
            code = code.substring(0, MAX_SESSION_TOKEN_LENGTH - 1);
        }
        return code;
    }

    public static String getResetPassowordToken() {
        String code = "";
        while (code.length() < MIN_RESET_PASSWORD_TOKEN_LENGTH) {
            code = generateRandomString(MAX_RESET_PASSWORD_TOKEN_LENGTH);
            code = code.replaceAll("[+=/]", "");
        }
        if (code.length() > MAX_RESET_PASSWORD_TOKEN_LENGTH) {
            code = code.substring(0, MAX_RESET_PASSWORD_TOKEN_LENGTH - 1);
        }
        return code;
    }
    
    public static String getCouponKey() {
        String code = "";
        while (code.length() < MIN_COUPON_KEY_LENGTH) {
            code = generateRandomString(MAX_COUPON_KEY_LENGTH);
            code = code.replaceAll("[+=/]", "");
        }
        if (code.length() > MAX_COUPON_KEY_LENGTH) {
            code = code.substring(0, MAX_COUPON_KEY_LENGTH - 1);
        }
        return code;
    }

    private static String generateRandomString(int maxLenght) {
        byte[] array = new byte[maxLenght];
        new Random().nextBytes(array);
        return Base64.getEncoder().encodeToString(array);
    }
}
