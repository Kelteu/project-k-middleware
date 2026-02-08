package com.kp.mw.controllers;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.PutMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.ResourcesService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/resources")
public class ResourcesController {
    @Autowired
    ResourcesService resourcesService;

    @Operation(summary = "Reset resources.", description = "Reset resources.", tags = "Resources")
    @PutMapping(value = "")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_RESOURCES)
    public void resetResources() {
        resourcesService.resetResources();
    }
}
