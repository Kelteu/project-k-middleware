package com.kp.mw.exceptions;

import static com.kp.mw.commons.Commons.getObjectMapper;

import java.util.regex.Pattern;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.dao.DuplicateKeyException;
import org.springframework.http.HttpStatus;
import org.springframework.web.bind.MethodArgumentNotValidException;
import org.springframework.web.bind.annotation.ExceptionHandler;
import org.springframework.web.bind.annotation.ResponseStatus;
import org.springframework.web.bind.annotation.RestControllerAdvice;

import com.kp.mw.commons.Commons;
import com.kp.mw.services.ErrorService;

import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestControllerAdvice
public class RestExceptionHandler {
    private static final Pattern VALIDATOR_ERROR_PATTERN = Pattern.compile(".*\\[(.*)\\]\\]");
    private static final Pattern DUPLICATE_KEY_ERROR_PATTERN = Pattern.compile(".*Detail:(.*).");
    
    @Autowired
    private ErrorService errorService;

    @ExceptionHandler(BadRequestException.class)
    @ResponseStatus(HttpStatus.BAD_REQUEST)
    public String handleBadRequestException(Exception e) {
        log.warn("Invalid data provided by user:" + Commons.errorToString(e));
        return handleException(e, true, null);
    }

    @ExceptionHandler(NotFoundException.class)
    @ResponseStatus(HttpStatus.NOT_FOUND)
    public String handleNotFoundException(Exception e) {
        log.warn("Entity not found:" + Commons.errorToString(e));
        return handleException(e, true, null);
    }

    @ExceptionHandler(UnauthorizedException.class)
    @ResponseStatus(HttpStatus.UNAUTHORIZED)
    public String handleUnauthorizedException(Exception e) {
        log.warn("Unauthorized:" + Commons.errorToString(e));
        return handleException(e, true, null);
    }

    @ExceptionHandler(MethodArgumentNotValidException.class)
    @ResponseStatus(HttpStatus.BAD_REQUEST)
    public String handleMethodArgumentNotValidException(Exception e) {
        log.error("Invalid value provided by user:" + Commons.errorToString(e));
        return handleException(e, true, VALIDATOR_ERROR_PATTERN);
    }

    @ExceptionHandler(DuplicateKeyException.class)
    @ResponseStatus(HttpStatus.BAD_REQUEST)
    public String handleDuplicateKeyException(Exception e) {
        log.error("Invalid value provided by user:" + Commons.errorToString(e));
        return handleException(e, true, DUPLICATE_KEY_ERROR_PATTERN);
    }
    
    @ExceptionHandler(InsufficientFundsException.class)
    @ResponseStatus(HttpStatus.BAD_REQUEST)
    public String handleInsufficientFundsException(Exception e) {
        log.error("Invalid value provided by user:" + Commons.errorToString(e));
        return handleException(e, true, null);
    }
    
    @ExceptionHandler(WalletTransactionFailedException.class)
    @ResponseStatus(HttpStatus.INTERNAL_SERVER_ERROR)
    public String handleWalletTransactionFailedException(Exception e) {
        log.error("Exception occurred:" + Commons.errorToString(e));
        return handleException(e, false, null);
    }    

    @ExceptionHandler(Exception.class)
    @ResponseStatus(HttpStatus.INTERNAL_SERVER_ERROR)
    public String handleCustomException(Exception e) {
        log.error("Exception occurred:" + Commons.errorToString(e));
        return handleException(e, false, null);
    }

    private String handleException(Exception e, boolean sendErrorMessage, Pattern messagePattern) {
        errorService.processError(e);
        
        CustomExceptionSchema exceptionResponse = new CustomExceptionSchema(
                ErrorCleanser.cleanErrorMessage(e, sendErrorMessage, messagePattern));
        try {
            return getObjectMapper().writeValueAsString(exceptionResponse);
        } catch (Exception ex) {
            // we will just return the original error as string
            return ErrorCleanser.cleanErrorMessage(e, false, null);
        }
    }
}
