package com.kp.mw.controllers;

import java.io.IOException;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.dtos.CountryDTO;
import com.kp.mw.services.ReverseLocationService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/reverselocation")
public class ReverseLocationController {
    @Autowired
    ReverseLocationService reverseLocationService;
    
    @Operation(summary = "Get country by location.", description = "Get country by location.", tags = "Reverse Location")
    @GetMapping("")
    public CountryDTO getCountryByLocation(@RequestParam(required = true) Double latitude,
            @RequestParam(required = true) Double longitude) throws InterruptedException, IOException {
        return reverseLocationService.getCountry(latitude, longitude);
    }
}
