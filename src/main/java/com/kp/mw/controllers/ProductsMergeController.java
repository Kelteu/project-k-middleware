package com.kp.mw.controllers;

import java.io.IOException;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.ProductsMergeService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/merge/products")
@Validated
public class ProductsMergeController {
    @Autowired
    ProductsMergeService productsMergeService;

    @Operation(summary = "Merge products.", description = "Merge products.", tags = "Merge")
    @PostMapping(value = "/source/{sourceProductId}/target/{targetProductId}")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean createProductReport(@PathVariable UUID sourceProductId, @PathVariable UUID targetProductId, @RequestParam(required = false) boolean dontRemoveSource,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws IOException {
        return productsMergeService.mergeProducts(sourceProductId, targetProductId, dontRemoveSource, sessionUsername, null);
    }
}
