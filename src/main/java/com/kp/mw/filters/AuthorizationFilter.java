package com.kp.mw.filters;

import java.io.IOException;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.core.annotation.Order;
import org.springframework.stereotype.Component;

import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.services.AuthorizationService;

import jakarta.servlet.Filter;
import jakarta.servlet.FilterChain;
import jakarta.servlet.ServletException;
import jakarta.servlet.ServletRequest;
import jakarta.servlet.ServletResponse;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@Component
@Order(1)
public class AuthorizationFilter extends BaseFilter implements Filter {
    @Autowired
    AuthorizationService authorizationService;

    @Override
    public void doFilter(ServletRequest request, ServletResponse response, FilterChain chain)
            throws IOException, ServletException {
        HttpServletRequest req = (HttpServletRequest) request;
        HttpServletResponse res = (HttpServletResponse) response;
        try {
            Integer requestStatus = authorizationService.getRequestStatus(req, res);
            if (requestStatus == HttpServletResponse.SC_OK) {
                chain.doFilter(request, response);
            } else {
                sendResponseError((HttpServletResponse) response, requestStatus,
                        ExceptionMessages.getMessageForStatus(requestStatus));
            }
        } catch (Exception e) {
            log.error("Filter errror", e);
            sendResponseError((HttpServletResponse) response, HttpServletResponse.SC_SERVICE_UNAVAILABLE,
                    ExceptionMessages.BASE_ERROR_MESSAGE);
        }
    }
}
