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
import com.kp.mw.db.dbos.ProducerReportDBO;
import com.kp.mw.dtos.ReportMessageDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.ProducersReportsService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/reports/producers")
@Validated
public class ProducersReportsController {
    @Autowired
    ProducersReportsService producersReportsService;

    @Operation(summary = "Create producer report.", description = "Create producer report.", tags = "Producers Reports")
    @PostMapping(value = "/{producerId}" , consumes = { "application/json" })
    @RequiresLogin
    @RequiresCaptcha
    public Boolean createProducerReport(@PathVariable UUID producerId, @Valid @RequestBody ReportMessageDTO payload,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws IOException {
        return producersReportsService.createProducerReport(producerId, payload.getMessage(), sessionUsername);
    }
    
    //@Hidden
    @Operation(summary = "Resolve producer report.", description = "Resolve producer report.", tags = "Producers Reports")
    @PostMapping(value = "/resolve/{reportId}" , consumes = { "application/json" })
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean resolveProducerReport(@PathVariable UUID reportId,  @RequestBody String resolvedMessage,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws IOException {
        return producersReportsService.resolveProducerReport(reportId, resolvedMessage, sessionUsername);
    }
    
    //@Hidden
    @Operation(summary = "Get producers unresolved reports.", description = "Get producers unresolved reports.", tags = "Producers Reports")
    @GetMapping(value = "/unresolved")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public List<ProducerReportDBO> getUnresolvedReports() throws IOException {
        return producersReportsService.getUnresolvedReports();
    }
}
