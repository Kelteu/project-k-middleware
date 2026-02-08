package com.kp.mw.controllers;

import java.io.IOException;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestHeader;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.services.ReverseLocationService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/checks")
public class ChecksController {
    @Autowired
    ReverseLocationService reverseLocationService;
    
    @Operation(summary = "Check location allowed.", description = "Check location allowed.", tags = "Location Check")
    @GetMapping("")
    public Boolean isLocationAllowed(@RequestHeader(required = false, value ="dCountry") String dCountry) throws InterruptedException, IOException {
        return reverseLocationService.isLocationAllowed(dCountry);
    }
}
