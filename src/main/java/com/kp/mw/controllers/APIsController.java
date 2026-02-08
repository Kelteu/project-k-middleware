package com.kp.mw.controllers;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.AllowAPIKey;
import com.kp.mw.annotations.RejectOnBanned;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.dtos.APIProductLocationDTO;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.ProductsLocationsService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/api")
public class APIsController {
    private static final String UPDATE_PRODUCTS_LOCATIONS_THREAD = "update-products-locations-thread";
    @Autowired
    ProductsLocationsService productsLocationsService;

    @Operation(summary = "Update products locations.", description = "Update products locations.", tags = "APIs")
    @PostMapping(value = "/update/products")
    @RequiresLogin
    @AllowAPIKey
    @RejectOnBanned
    public void updateProductsLocationsAPI(@Valid @RequestBody List<APIProductLocationDTO> productsLocations,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws Exception {
        if (productsLocations != null && !productsLocations.isEmpty()) {
            Thread updateProductsLocationsThread = new Thread(UPDATE_PRODUCTS_LOCATIONS_THREAD) {
                @Override
                public void run() {
                    for (APIProductLocationDTO productLocation : productsLocations) {
                        try {
                            productsLocationsService.updateProductsLocationsAPI(productLocation, sessionUsername);
                        } catch (Exception e) {
                            log.error("Failed to run updateProductsLocations for entry: " + productLocation.toString(), e);
                        }
                    }
                }
            };
            updateProductsLocationsThread.start();
        }
    } 
}
