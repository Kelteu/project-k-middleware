package com.kp.mw.controllers;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestHeader;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.dtos.ExchangeRequestDTO;
import com.kp.mw.dtos.ExchangeResponseDTO;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.ExchangeService;
import com.stripe.exception.StripeException;

import io.swagger.v3.oas.annotations.Hidden;
import io.swagger.v3.oas.annotations.Operation;
import jakarta.servlet.http.HttpServletRequest;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/exchange")
public class ExchangeController {
    @Autowired
    ExchangeService exchangeService;
    
    @Operation(summary = "Create exchange intent.", description = "Create exchange intent.", tags = "Exchange")
    @PostMapping(value = "/intent", consumes = { "application/json" })
    @RequiresLogin
    @Hidden
    public ExchangeResponseDTO createExchangeIntent(@RequestBody ExchangeRequestDTO exchangeRequestDTO,
            @RequestParam(required = true) boolean isIos,
            @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser,
            HttpServletRequest httpRequest) throws StripeException {
        return exchangeService.createExhangeIntent(exchangeRequestDTO, sessionUser, isIos);
    }
    
    @Operation(summary = "Create donation intent.", description = "Create donation intent.", tags = "Exchange")
    @PostMapping(value = "/donate/intent", consumes = { "application/json" })
    @Hidden
    public ExchangeResponseDTO createDonationIntent(@RequestBody ExchangeRequestDTO exchangeRequestDTO, @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser) throws StripeException {
        return exchangeService.createDonateIntent(exchangeRequestDTO, sessionUser);
    }
    
    @Operation(summary = "Handle exchange events.", description = "Handle exchange events.", tags = "Exchange")
    @PostMapping(value = "/events/", consumes = { "application/json" })
    @Hidden
    public void handleExchangeIntent(@RequestBody String payload, @RequestHeader("Stripe-Signature") String sigHeader) {
        exchangeService.handlePaymentConfirmation(payload, sigHeader);
    }
}
