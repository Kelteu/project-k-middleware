package com.kp.mw.controllers;

import java.io.IOException;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.services.OauthService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.servlet.http.HttpServletResponse;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/oauth2")
public class OauthController {

    @Autowired
    OauthService oauthService;

    @Operation(summary = "Google oauth2 authorization.", description = "Google oauth2 authorization.", tags = "Authorization")
    @GetMapping("/authorization/google")
    public void redirectToGoogle(HttpServletResponse response) throws IOException {
        response.sendRedirect(oauthService.getRedirectToGoogle());
    }
    
    @Operation(summary = "Google oauth2 callback.", description = "Google oauth2 callback.", tags = "Authorization")
    @GetMapping("/callback/google")
    public ResponseEntity<?> handleGoogleCallback(@RequestParam("code") String code) {
        return oauthService.handleGoogleCallback(code);
    }
    
    @Operation(summary = "Google oauth2 refresh token.", description = "Google oauth2 refresh token.", tags = "Authorization")
    @PostMapping("/refresh/google")
    public String refreshGoogleAccessToken() {
        return oauthService.refreshGoogleAccessToken();
    }
}
