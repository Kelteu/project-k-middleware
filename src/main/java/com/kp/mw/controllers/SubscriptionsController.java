package com.kp.mw.controllers;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.dtos.ExchangeRequestDTO;
import com.kp.mw.enums.Status;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.ExchangeService;
import com.kp.mw.services.ExchangeService.Order;
import com.kp.mw.services.SubscriptionService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.servlet.http.HttpServletRequest;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/subscriptions")
public class SubscriptionsController {
    @Autowired
    SubscriptionService subscriptionService;
    @Autowired
    ExchangeService exchangeService;

    @Operation(summary = "Subscribe to plan.", description = "Subscribe to plan.", tags = "Subscriptions")
    @PostMapping(value = "")
    @RequiresLogin
    public Status getPlans(@RequestParam(required = true) String planName,
            @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser,
            @RequestAttribute(AuthorizationService.SESSION_USER_IP) String ip,
            HttpServletRequest httpRequest) {
        return subscriptionService.subscribe(planName, sessionUser, ip);
    }
    
    @Operation(summary = "Get plan order.", description = "Get plan order.", tags = "Subscriptions")
    @GetMapping(value = "/planorder")
    @RequiresLogin
    public Order getSubscriptionOrder(@RequestParam(required = true) String planName,
            @RequestParam(required = true) boolean isIos,
            @RequestParam(required = true) String currency,
            @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser, HttpServletRequest httpRequest) {
        ExchangeRequestDTO request = new ExchangeRequestDTO();
        request.setCurrency(currency);
        request.setPlan(planName);
        return exchangeService.requestPlanOrder(request, sessionUser, isIos);
    }
}
