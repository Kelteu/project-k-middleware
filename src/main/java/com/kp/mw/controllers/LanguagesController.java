package com.kp.mw.controllers;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.dtos.LanguageDTO;
import com.kp.mw.services.LanguagesService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/languages")
public class LanguagesController {
    
    @Autowired
    LanguagesService languagesService;

    @Operation(summary = "Get languages list.", description = "Get languages list.", tags = "Languages")
    @GetMapping(value = "")
    public List<LanguageDTO> getPublicLanguages() {
        return languagesService.getPublicLanguages();
    }
    
    @Operation(summary = "Get translated languages list.", description = "Get translated languages list.", tags = "Languages")
    @GetMapping(value = "/trasnalated")
    public List<LanguageDTO> getLanguagesContainingTranslations(@RequestParam(required = false) Boolean ic) {
        return languagesService.getLanguagesContainingTranslations(ic);
    }
}
