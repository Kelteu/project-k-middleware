package com.kp.mw.controllers;

import java.io.IOException;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.PutMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.annotations.RejectOnBanned;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.db.dbos.AdDBO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AdminService;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.SiteMapService;

import io.swagger.v3.oas.annotations.Operation;

@RestController
@RequestMapping("/adm")
public class AdminController {
    @Autowired
    AdminService adminService;
    @Autowired
    SiteMapService siteMapService;
   

    @Operation(summary = "Get admin resources.", description = "Get admin resources.", tags = "Admin")
    @GetMapping(value = "/resources/{resourceName}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public ResponseEntity<byte[]> getStaticResource(@PathVariable String resourceName) {
       return adminService.getStaticResource(resourceName);
    }
    
    
    @Operation(summary = "Get review ads.", description = "Get review ads.", tags = "Admin")
    @GetMapping(value = "/review/kads")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public PaginatedResult getAds(@RequestParam(required = false) Integer limit, @RequestParam(required = false) Integer offset,
            @RequestParam(required = false) List<String> sortBy, @RequestParam(required = false) Integer status, @RequestParam(required = false) String title,
            @RequestParam(required = false) UUID userId) throws JsonMappingException, JsonProcessingException {
       return adminService.getAllAdsForAdmin(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), status, title, userId);
    }
    
    @Operation(summary = "Review ad.", description = "Review ad.", tags = "Admin")
    @PutMapping(value = "/review/kads/{adId}", consumes = { "application/json" })
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public boolean reviewAd(@RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername, @PathVariable UUID adId, @RequestBody AdDBO ad) {
       return adminService.reviewAd(sessionUsername, adId, ad);
    }
    
    
    @Operation(summary = "Get all users.", description = "Get all users.", tags = "Admin")
    @GetMapping(value = "/review/users")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public PaginatedResult getAllUsersForAdmin(@RequestParam(required = false) Integer limit, @RequestParam(required = false) Integer offset,
            @RequestParam(required = false) List<String> sortBy, @RequestParam(required = false) Boolean isBanned, @RequestParam(required = false) Boolean isAdsBanned,
            @RequestParam(required = false) String username) throws JsonMappingException, JsonProcessingException {
       return adminService.getAllUsersForAdmin(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), isBanned, isAdsBanned, username);
    }
    
    @Operation(summary = "Ban user.", description = "Ban user.", tags = "Admin")
    @PutMapping(value = "/review/users/{userId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public boolean reviewUser(@RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername, @PathVariable UUID userId, 
            @RequestParam(required = false) Boolean isBanned, @RequestParam(required = false) Boolean isAdsBanned,
            @RequestParam(required = false) String bannedMessage, @RequestParam(required = false) String bannedAdsMessage) {
       return adminService.reviewUser(sessionUsername, userId, isBanned, bannedMessage, isAdsBanned, bannedAdsMessage);
    }
    
    @Operation(summary = "Get reported products.", description = "Get reported products.", tags = "Admin")
    @GetMapping(value = "/review/products")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public PaginatedResult getReportedProductsForAdmin(@RequestParam(required = false) Integer limit, @RequestParam(required = false) Integer offset,
            @RequestParam(required = false) List<String> sortBy) throws JsonMappingException, JsonProcessingException {
       return adminService.getReportedProductsForAdmin(new PaginationRequestDTO(limit, offset, sortBy, null, null, null));
    }
    
    @Operation(summary = "Get reported stores.", description = "Get reported stores.", tags = "Admin")
    @GetMapping(value = "/review/stores")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public PaginatedResult getReportedStoresForAdmin(@RequestParam(required = false) Integer limit, @RequestParam(required = false) Integer offset,
            @RequestParam(required = false) List<String> sortBy) throws JsonMappingException, JsonProcessingException {
       return adminService.getReportedStoresForAdmin(new PaginationRequestDTO(limit, offset, sortBy, null, null, null));
    }
    
    @Operation(summary = "Get reported producers.", description = "Get reported producers.", tags = "Admin")
    @GetMapping(value = "/review/producers")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public PaginatedResult getReportedProducersForAdmin(@RequestParam(required = false) Integer limit, @RequestParam(required = false) Integer offset,
            @RequestParam(required = false) List<String> sortBy) throws JsonMappingException, JsonProcessingException {
       return adminService.getReportedProducersForAdmin(new PaginationRequestDTO(limit, offset, sortBy, null, null, null));
    }
    
    @Operation(summary = "Update config property.", description = "Update config property.", tags = "Admin")
    @PostMapping("/update/config")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public Boolean updateConfig(String key, String value) {
        return adminService.updateConfiguration(key, value);
    }
    
    @Operation(summary = "Generate site map.", description = "Generate site map.", tags = "Admin")
    @GetMapping(value = "/sitemap")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public Boolean generateSiteMap(@RequestParam(required = false) String locale) throws IOException {
       return siteMapService.generateSiteMap(locale);
    }
}
