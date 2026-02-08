package com.kp.mw.controllers;

import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.DeleteMapping;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.dtos.UserPermissionDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.UsersPermissionsService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/manageusers")
@Validated
public class ManageUsersController {
    @Autowired
    UsersPermissionsService usersPermissionsService;

    //@Hidden
    @Operation(summary = "Set user banned status.", description = "Set user banned status.", tags = "Manage users")
    @PostMapping(value = "/user/{userId}/banned/status")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_USERS)
    public Boolean setBannedUserStatus(@PathVariable UUID userId,  @RequestParam(required = true) Boolean isBanned,
            @RequestParam(required = true) String message,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return usersPermissionsService.setBannedUserStatus(userId, isBanned, sessionUsername, message);
    }
    
    //@Hidden
    @Operation(summary = "Set ads user banned status.", description = "Set ads user banned status.", tags = "Manage users")
    @PostMapping(value = "/user/{userId}/kadsbanned/status")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_USERS)
    public Boolean setAdsBannedUserStatus(@PathVariable UUID userId,  @RequestParam(required = true) Boolean isBanned,
            @RequestParam(required = true) String message,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return usersPermissionsService.setAdsBannedUserStatus(userId, isBanned, sessionUsername, message);
    }

    //@Hidden
    @Operation(summary = "Get user permissions.", description = "Get user permissions.", tags = "Manage users")
    @GetMapping(value = "/user/{userId}/permissions")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_USERS)
    public List<UserPermissionDTO> getUserPermissions(@PathVariable UUID userId) {
        return usersPermissionsService.getUserPermissions(userId);
    }
    
    //@Hidden
    @Operation(summary = "Asign user permissions.", description = "Asign user permissions.", tags = "Manage users")
    @PostMapping(value = "/user/{userId}/permissions")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_USERS)
    public Boolean assignPermissionToUser(@PathVariable UUID userId, @RequestParam(required = true) Permissions permission, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return usersPermissionsService.assignPermissionToUser(userId, permission, sessionUsername);
    }
    
    //@Hidden
    @Operation(summary = "Remove user permissions.", description = "Remove user permissions.", tags = "Manage users")
    @DeleteMapping(value = "/user/{userId}/permissions")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_USERS)
    public Boolean removeUserPermission(@PathVariable UUID userId, @RequestParam(required = true) Permissions permission, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return usersPermissionsService.removeUserPermission(userId, permission, sessionUsername);
    }
    
}
