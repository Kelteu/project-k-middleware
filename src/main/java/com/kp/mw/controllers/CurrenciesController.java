package com.kp.mw.controllers;

import java.io.IOException;
import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.db.dbos.CurrencyDBO;
import com.kp.mw.services.CurrenciesService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/currencies")
public class CurrenciesController {
    @Autowired
    CurrenciesService currenciesService;

    @Operation(summary = "Get currencies.", description = "Get currencies.", tags = "Currencies")
    @GetMapping("")
    public List<CurrencyDBO> getCurencies() throws InterruptedException, IOException {
        return currenciesService.getCurrencies();
    }

    @Operation(summary = "Get currency.", description = "Get currency.", tags = "Currencies")
    @GetMapping("/currency")
    public CurrencyDBO getCurency(@RequestParam(required = true) String name) throws InterruptedException, IOException {
        return currenciesService.getCurrency(name);
    }
}
