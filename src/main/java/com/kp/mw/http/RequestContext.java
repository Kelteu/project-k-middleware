package com.kp.mw.http;

import com.kp.mw.db.dbos.ErrorDBO;

public class RequestContext {
    private static final ThreadLocal<ErrorDBO> CONTEXT = new ThreadLocal<>();

    public static void setError(ErrorDBO error) {
        CONTEXT.set(error);
    }
    
    public static void setError(String username, String ip, String method, String urlRegex) {
        ErrorDBO error = new ErrorDBO();
        error.setUsername(username);
        error.setIp(ip);
        error.setMethod(method);
        error.setUrlRegex(urlRegex);
        setError(error);
    }
    
    public static void setErrorBody(String body) {
        getError().setBody(body);
    }
    
    public static void setErrorUsername(String username) {
        getError().setUsername(username);
    }

    public static ErrorDBO getError() {
        return CONTEXT.get();
    }

    public static void clear() {
        CONTEXT.remove();
    }
}
