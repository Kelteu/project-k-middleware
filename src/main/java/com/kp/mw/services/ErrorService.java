package com.kp.mw.services;

import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.exception.ExceptionUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.ErrorDBO;
import com.kp.mw.db.dbos.IgnoreErrorDBO;
import com.kp.mw.db.mappers.ErrorsMapper;
import com.kp.mw.http.RequestContext;

import jakarta.servlet.http.HttpServletRequest;
import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class ErrorService {
    private static final String PERSIST_ERROR_THREAD = "persist-error-thread";
    @Autowired
    ErrorsMapper errorsMapper;
    @Autowired
    private HttpServletRequest httpServletRequest;
    private List<IgnoreErrorDBO> ignorableErrors;
    private long lastLoaded = 0;
    private static final int LOAD_INTERVAL = 15 * 60 * 1000;
    
    private List<IgnoreErrorDBO> getIgnorableErrors() {
        if (ignorableErrors == null || lastLoaded + LOAD_INTERVAL < System.currentTimeMillis()) {
            ignorableErrors = errorsMapper.getIgnoreErrors();
            lastLoaded = System.currentTimeMillis();
        }
        return ignorableErrors;
    }
    
    public void processError(Exception e) {
        ErrorDBO error = RequestContext.getError();
        if (error == null) {
            error = new ErrorDBO();
            error.setErrorMessage(e.getMessage());
            error.setErrorStack(e.getStackTrace().toString());
            error.setMethod("Unknown method");
            error.setUrl("Unknown url");
            error.setUrlRegex("Unknown url regex");
            error.setSignature("Unknown signature");
        }
        error.setUrl(getFullURL(httpServletRequest));
        final ErrorDBO ferror = error;
        Thread persistErrorThread = new Thread(PERSIST_ERROR_THREAD) {
            @Override
            public void run() {
                try {
                    persistError(ferror, e);
                } catch (Exception e) {
                    log.error("Failed to store exception", e);
                }
            }
        };
        persistErrorThread.start();
    }
    
    public void processStandardError(Exception e) {
        ErrorDBO error = new ErrorDBO();
        error.setMethod("null");
        error.setUrlRegex("null");
        error.setUrl("null");
        Thread persistErrorThread = new Thread(PERSIST_ERROR_THREAD) {
            @Override
            public void run() {
                try {
                    persistError(error, e);
                } catch (Exception e) {
                    log.error("Failed to store exception", e);
                }
            }
        };
        persistErrorThread.start();
    }
    
    private void persistError(ErrorDBO error, Exception e) throws NoSuchAlgorithmException {
        
        String errorStackTrace = ExceptionUtils.getStackTrace(e);;
        error.setSignature(getSignature(error.getUrlRegex() + error.getMethod() + errorStackTrace));
        
        if (shouldPersistError(error)) {
            error.setErrorStack(errorStackTrace);
            error.setErrorMessage(e.getMessage());
            error.setId(UUID.randomUUID());
            
            errorsMapper.createError(error);
        }
    }
    
    private boolean shouldPersistError(ErrorDBO error) {
        List<IgnoreErrorDBO> ignorableErrors = getIgnorableErrors();
        for (IgnoreErrorDBO ie : ignorableErrors) {
            // more sophisticated logic can be added here
            if (error.getSignature().equals(ie.getSignature())) {
                return false;
            }
        }
        return true;
    }
    
    private String getSignature(String originalString) throws NoSuchAlgorithmException {
        MessageDigest digest = MessageDigest.getInstance("SHA-256");
        byte[] encodedhash = digest.digest(originalString.getBytes(StandardCharsets.UTF_8));
        return bytesToHex(encodedhash);
    }
    
    private static String bytesToHex(byte[] hash) {
        StringBuilder hexString = new StringBuilder(2 * hash.length);
        for (int i = 0; i < hash.length; i++) {
            String hex = Integer.toHexString(0xff & hash[i]);
            if(hex.length() == 1) {
                hexString.append('0');
            }
            hexString.append(hex);
        }
        return hexString.toString();
    }
    
    public static String getFullURL(HttpServletRequest request) {
        StringBuilder requestURL = new StringBuilder(request.getRequestURL().toString());
        String queryString = request.getQueryString();

        if (queryString == null) {
            return requestURL.toString();
        } else {
            return requestURL.append('?').append(queryString).toString();
        }
    }
}
