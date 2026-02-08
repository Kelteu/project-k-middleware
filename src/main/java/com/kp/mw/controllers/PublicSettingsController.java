package com.kp.mw.controllers;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestHeader;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.dtos.SettingsDTO;
import com.kp.mw.services.PublicSettingsService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/settings")
public class PublicSettingsController {
    @Autowired
    PublicSettingsService publicSettingsService;

    @Operation(summary = "Get settings.", description = "Get settings.", tags = "Settings")
    @GetMapping("")
    public SettingsDTO getPublicSettings(@RequestHeader(required = false, value ="dlat") Double dlat, @RequestHeader(required = false, value ="dlng") Double dlng,
            @RequestHeader(required = false, value ="dCountry") String dCountry, @RequestHeader(required = false, value ="dRegion") String dRegion) {
        return publicSettingsService.getPublicSettings(dlat, dlng, dCountry, dRegion);
    }
}
