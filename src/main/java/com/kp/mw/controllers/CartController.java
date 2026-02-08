package com.kp.mw.controllers;

import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.dtos.CartProductStatDTO;
import com.kp.mw.services.CartService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/cart")
public class CartController {
    @Autowired
    CartService cartService;

    @Operation(summary = "Get products stats.", description = "Get products stats.", tags = "Cart")
    @PostMapping(value = "/stats", consumes = { "application/json" })
    public List<CartProductStatDTO> getProductsStatsDetails(@RequestBody List<UUID> productIds) {
        return cartService.getProductsStatsDetails(productIds);
    }
}
