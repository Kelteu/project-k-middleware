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
import com.kp.mw.db.dbos.UserReportDBO;
import com.kp.mw.dtos.ReportMessageDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.UsersReportsService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/reports/users")
@Validated
public class UsersReportsController {
    @Autowired
    UsersReportsService usersReportsService;

    @Operation(summary = "Create user report.", description = "Create user report.", tags = "Users reports")
    @PostMapping(value = "/{username}" , consumes = { "application/json" })
    @RequiresLogin
    @RequiresCaptcha
    public Boolean createUserReport(@PathVariable String username, @Valid @RequestBody ReportMessageDTO payload,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws IOException {
        return usersReportsService.createUserReport(username, payload.getMessage(), sessionUsername);
    }
    
    //@Hidden
    @Operation(summary = "Resolve user report.", description = "Resolve user report.", tags = "Users reports")
    @PostMapping(value = "/resolve/{reportId}" , consumes = { "application/json" })
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean resolveUserReport(@PathVariable UUID reportId,  @RequestBody String resolvedMessage,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws IOException {
        return usersReportsService.resolveUserReport(reportId, resolvedMessage, sessionUsername);
    }
    
    //@Hidden
    @Operation(summary = "Get user unresolved reports.", description = "Get user unresolved reports.", tags = "Users reports")
    @GetMapping(value = "/unresolved")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public List<UserReportDBO> getUnresolvedReports() throws IOException {
        return usersReportsService.getUnresolvedReports();
    }
}
