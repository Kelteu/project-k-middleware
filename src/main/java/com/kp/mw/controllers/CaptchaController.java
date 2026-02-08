package com.kp.mw.controllers;

import java.io.IOException;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.HttpEntity;
import org.springframework.http.HttpHeaders;
import org.springframework.http.MediaType;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.ResponseBody;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RejectOnBanned;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.CaptchaService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.servlet.http.HttpServletResponse;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/captcha")
public class CaptchaController {
    @Autowired
    CaptchaService captchaService;

    @Operation(summary = "Get captcha.", description = "Get captcha.", tags = "Captcha")
    @GetMapping(value = "/image")
    @RequiresLogin
    @RejectOnBanned
    @ResponseBody
    public HttpEntity<byte[]> getCaptchaImage(@RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        byte[] image = captchaService.getStaticCaptchaImage(sessionUserId);
        HttpHeaders headers = new HttpHeaders();
        //headers.setContentType(MediaType.IMAGE_GIF); // for anymated caotcha images only
        headers.setContentType(MediaType.IMAGE_PNG);
        headers.setContentLength(image.length);

        return new HttpEntity<byte[]>(image, headers);
    }
    
    @Operation(summary = "Is captcha valid.", description = "Is captcha valid.", tags = "Captcha")
    @GetMapping(value = "/isvalid")
    @RequiresLogin
    @RejectOnBanned
    public Boolean validateCaptcha(@RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId, HttpServletResponse response, @RequestParam(required = true) String captcha) throws IOException {
        return captchaService.isCaptchaValid(sessionUserId, captcha, response);
    }
}
