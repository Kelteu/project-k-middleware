package com.kp.mw.controllers;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;
import org.springframework.web.servlet.mvc.method.annotation.SseEmitter;

import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.enums.PromptType;
import com.kp.mw.http.services.GPTClient;
import com.kp.mw.services.GPTService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/gpt")
public class GPTController {
    @Autowired
    GPTClient gptClient;
    @Autowired
    GPTService gptService;

    @Operation(summary = "GPT interaction.", description = "GPT interaction.", tags = "GPT")
    @PostMapping(value = "/interact")
    @RequiresLogin
    public SseEmitter interactGPT(@RequestParam(required = true) String prompt) throws Exception {
        return gptClient.callGPTApi(prompt);

    }
    
    @Operation(summary = "GPT suggest.", description = "GPT suggest.", tags = "GPT")
    @PostMapping(value = "/suggest")
    public SseEmitter suggestPost(@RequestParam(required = true) String products, @RequestParam(required = true) PromptType promptType, @RequestParam(required = true) String locale) throws Exception {
        return gptService.suggest(products, promptType, locale);
    }
    
    @Operation(summary = "GPT suggest.", description = "GPT suggest.", tags = "GPT")
    @GetMapping(value = "/suggest")
    public SseEmitter suggestGet(@RequestParam(required = true) String products, @RequestParam(required = true) PromptType promptType, @RequestParam(required = true) String locale) throws Exception {
        return gptService.suggest(products, promptType, locale);
    }
}
