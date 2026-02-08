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
import com.kp.mw.db.dbos.StoreReportDBO;
import com.kp.mw.dtos.ReportMessageDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.StoresReportsService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/reports/stores")
@Validated
public class StoresReportsController {
    @Autowired
    StoresReportsService storesReportsService;

    @Operation(summary = "Create store report.", description = "Create store report.", tags = "Stores Reports")
    @PostMapping(value = "/{storeId}" , consumes = { "application/json" })
    @RequiresLogin
    @RequiresCaptcha
    public Boolean createStoreReport(@PathVariable UUID storeId, @Valid @RequestBody ReportMessageDTO payload,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws IOException {
        return storesReportsService.createStoreReport(storeId, payload.getMessage(), sessionUsername);
    }
    
    //@Hidden
    @Operation(summary = "Resolve store report.", description = "Resolve store report.", tags = "Stores Reports")
    @PostMapping(value = "/resolve/{reportId}" , consumes = { "application/json" })
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean resolveStoreReport(@PathVariable UUID reportId,  @RequestBody String resolvedMessage,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws IOException {
        return storesReportsService.resolveStoreReport(reportId, resolvedMessage, sessionUsername);
    }
    
    //@Hidden
    @Operation(summary = "Get stores unresolved reports.", description = "Get stores unresolved reports.", tags = "Stores Reports")
    @GetMapping(value = "/unresolved")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public List<StoreReportDBO> getUnresolvedReports() throws IOException {
        return storesReportsService.getUnresolvedReports();
    }
}
