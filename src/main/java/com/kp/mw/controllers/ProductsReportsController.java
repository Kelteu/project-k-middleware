package com.kp.mw.controllers;

import java.io.IOException;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RequiresCaptcha;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.db.dbos.ProductReportDBO;
import com.kp.mw.dtos.ReportMessageDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.ProductsReportsService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/reports/products")
@Validated
public class ProductsReportsController {
    @Autowired
    ProductsReportsService productsReportsService;

    @Operation(summary = "Create product report.", description = "Create product report.", tags = "Products Reports")
    @PostMapping(value = "/{productId}" , consumes = { "application/json" })
    @RequiresLogin
    @RequiresCaptcha
    public Boolean createProductReport(@PathVariable UUID productId, @Valid @RequestBody ReportMessageDTO payload,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws IOException {
        return productsReportsService.createProductReport(productId, payload.getMessage(), sessionUsername);
    }
    
    //@Hidden
    @Operation(summary = "Resolve product report.", description = "Resolve product report.", tags = "Products Reports")
    @PostMapping(value = "/resolve/{reportId}" , consumes = { "application/json" })
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean resolveProductReport(@PathVariable UUID reportId,  @RequestBody String resolvedMessage,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws IOException {
        return productsReportsService.resolveProductReport(reportId, resolvedMessage, sessionUsername);
    }
    
    //@Hidden
    @Operation(summary = "Get product unresolved reports.", description = "Get product unresolved reports.", tags = "Products Reports")
    @GetMapping(value = "/unresolved")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public List<ProductReportDBO> getUnresolvedReports() throws IOException {
        return productsReportsService.getUnresolvedReports();
    }
}
