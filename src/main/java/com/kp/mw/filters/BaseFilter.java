package com.kp.mw.filters;

import java.io.IOException;

import jakarta.servlet.http.HttpServletResponse;

public class BaseFilter {
    protected void sendResponseError(HttpServletResponse response, int code, String message) throws IOException {
        response.setStatus(code);
        response.setContentType("application/json");
        response.setCharacterEncoding("UTF-8");
        response.getWriter().write("{\"message\":\"" + message + "\"}");
    }
}
