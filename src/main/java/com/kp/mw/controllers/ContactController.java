package com.kp.mw.controllers;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.dtos.MessageDTO;
import com.kp.mw.services.ContactService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/contact")
public class ContactController {
    @Autowired
    ContactService contactService;

    @Operation(summary = "Send message.", description = "Send message.", tags = "Contact")
    @PostMapping(value = "", consumes = { "application/json" })
    public void sendMessage(@Valid @RequestBody MessageDTO message) {
        contactService.sendMessage(message);
    }
}
