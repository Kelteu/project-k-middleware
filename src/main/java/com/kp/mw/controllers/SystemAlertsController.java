package com.kp.mw.controllers;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.dtos.SystemAlertDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.SystemAlertsService;

import io.swagger.v3.oas.annotations.Hidden;
import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/system")
public class SystemAlertsController {
    @Autowired
    SystemAlertsService systemAlertsService;
    
    @Operation(summary = "Create alert.", description = "Create alert.", tags = "System alerts")
    @PostMapping(value = "/alerts", consumes = { "application/json" })
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_ALERTS)
    public SystemAlertDTO createSystemAlert(@Valid @RequestBody SystemAlertDTO alert, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return systemAlertsService.createSystemAlert(alert, sessionUsername);
    }
    
    @Operation(summary = "Get active alerts.", description = "Get active alerts.", tags = "System alerts")
    @GetMapping(value = "/alerts/active")
    public List<SystemAlertDTO> getActiveAlerts() {
        return systemAlertsService.getVisibleAlerts();
    }
    
    @Operation(summary = "Get system status.", description = "Get system status.", tags = "System")
    @GetMapping(value = "/status")
    public Boolean getSystemStatus() {
        return systemAlertsService.getSystemStatus();
    }
    
    @Operation(summary = "Get healthcheck status.", description = "Get healthcheck status.", tags = "System")
    @GetMapping(value = "/healthcheck")
    @Hidden
    public Boolean getHealthcheckStatus() {
        return systemAlertsService.getHealthcheckStatus();
    }
    
}
