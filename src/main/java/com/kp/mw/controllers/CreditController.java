package com.kp.mw.controllers;

import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.WalletDTO;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.CreditsService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/credits")
@Validated
public class CreditController {
    @Autowired
    CreditsService creditsService;
    
    @Operation(summary = "Get user wallet.", description = "Get user wallet.", tags = "Credits")
    @GetMapping(value = "/wallet")
    @RequiresLogin
    public WalletDTO getUserWallet(@RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return creditsService.getWallet(sessionUserId);
    }
    
    @Operation(summary = "Get user wallet transactions.", description = "Get user wallet transactions.", tags = "Credits")
    @GetMapping(value = "/wallet/transactions")
    @RequiresLogin
    public PaginatedResult getUserWalletTransactions(@RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) throws JsonMappingException, JsonProcessingException {
        return creditsService.getWalletTransactions(sessionUserId, new PaginationRequestDTO(limit, offset, sortBy, null, null, null));
    }
}
