package com.kp.mw.utils;

import jakarta.servlet.http.Cookie;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

public class CookiesUtils {
    public static final String SESSION_COOKIE = "_pks";
    public static final String API_KEY_COOKIE = "_apik";
    public static final String USER_KEY_COOKIE = "_user";
    public static final String SESSION_COOKIE_PATH = "/";
    public static final int SESSION_COOKIE_AGE = 7 * 24 * 60 * 60; // 7 days

    public static void addCookie(HttpServletResponse response, String name, String value, String path, int age) {
        // create a cookie
        Cookie cookie = new Cookie(name, value);
        cookie.setMaxAge(age);
        // Secure it
        cookie.setSecure(true);
        cookie.setHttpOnly(true);
        cookie.setPath(path);
        // add cookie to response
        response.addCookie(cookie);
    }

    public static String getCookie(HttpServletRequest request, String cookieName) {
        Cookie[] cookies = request.getCookies();
        if (cookies != null) {
            for (int i = 0; i < cookies.length; i++) {
                Cookie cookie = cookies[i];
                if (cookieName.equals(cookie.getName())) {
                    return cookie.getValue();
                }
            }
        }
        return null;
    }
}
