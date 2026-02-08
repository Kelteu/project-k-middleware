package com.kp.mw.controllers;

import java.io.IOException;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.core.io.Resource;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.AllowAPIKey;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.FixContentService;
import com.kp.mw.services.ProductsLocationsService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/fixes")
public class FixesController {
    @Autowired
    FixContentService fixContentService;
    @Autowired
    ProductsLocationsService productsLocationsService;

    
    @Operation(summary = "Fix tags spaces.", description = "Fix tags spaces.", tags = "Fixes")
    @GetMapping(value = "/tags")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixTagsTrailingSpaces() throws IOException {
        return fixContentService.removeTrailingSpacesOnTags();
    }
    
    @Operation(summary = "Fix lables spaces.", description = "Fix lables spaces.", tags = "Fixes")
    @GetMapping(value = "/lables")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixLabelsTrailingSpaces() throws IOException {
        return fixContentService.removeTrailingSpacesOnLabels();
    }
    
    @Operation(summary = "Fix brands spaces.", description = "Fix brands spaces.", tags = "Fixes")
    @GetMapping(value = "/brands")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixBrandsTrailingSpaces() throws IOException {
        return fixContentService.removeTrailingSpacesOnBrands();
    }
    
    @Operation(summary = "Fix contents spaces.", description = "Fix contents spaces.", tags = "Fixes")
    @GetMapping(value = "/contents")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixContentsTrailingSpaces() throws IOException {
        return fixContentService.removeTrailingSpacesOnContents();
    }
    
    @Operation(summary = "Fix models spaces.", description = "Fix models spaces.", tags = "Fixes")
    @GetMapping(value = "/models")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixModelsTrailingSpaces() throws IOException {
        return fixContentService.removeTrailingSpacesOnModels();
    }
    
    @Operation(summary = "Fix skus spaces.", description = "Fix skus spaces.", tags = "Fixes")
    @GetMapping(value = "/skus")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixSkusTrailingSpaces() throws IOException {
        return fixContentService.removeTrailingSpacesOnSkus();
    }
    
    @Operation(summary = "Fix upcs spaces.", description = "Fix upcs spaces.", tags = "Fixes")
    @GetMapping(value = "/upcs")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixUpcsTrailingSpaces() throws IOException {
        return fixContentService.removeTrailingSpacesOnUpcs();
    }
    
    @Operation(summary = "Fix long tags.", description = "Fix long tags.", tags = "Fixes")
    @GetMapping(value = "/longTags")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixLongTags() throws IOException {
        return fixContentService.reviewLongTags();
    }
    
    @Operation(summary = "Fix long labels.", description = "Fix long labels.", tags = "Fixes")
    @GetMapping(value = "/longLabels")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixLongLabels() throws IOException {
        return fixContentService.reviewLongLabels();
    }
    
    @Operation(summary = "Fix long contents.", description = "Fix long contents.", tags = "Fixes")
    @GetMapping(value = "/longContents")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixLongContents() throws IOException {
        return fixContentService.reviewLongContents();
    }
    
    @Operation(summary = "Fix title related mixes.", description = "Fix title related mixes.", tags = "Fixes")
    @GetMapping(value = "/fixTitleRelatedMixing")
    @RequiresLogin
    @AllowAPIKey
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean fixTitleRelatedMixing() throws IOException {
        return fixContentService.fixTitleRelatedMixing();
    }
    
    @Operation(summary = "Reindex search tables.", description = "Reindex search tables.", tags = "Fixes")
    @GetMapping(value = "/reindexSearchTables")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean reindexSearchTables(@RequestParam(required = false) String runOnlyWithStatus,
            @RequestParam(required = false) String iso,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername) throws IOException {
        return fixContentService.startSearchTablesReindexing(iso, sessionUserUsername, runOnlyWithStatus);
    }
    
    @Operation(summary = "Fix null descriptions.", description = "Fix null descriptions.", tags = "Fixes")
    @GetMapping(value = "/fixnulldescriptions")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public void fixNullDescriptions() throws Exception {
        fixContentService.fixNullDescriptions();
    }
    
    
    @Operation(summary = "Get locations partitioning DDL.", description = "Get locations partitioning DDL.", tags = "Fixes")
    @GetMapping(value = "/locationspartitioningddl")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public ResponseEntity<Resource> getPrtitionLocationsTableDDL() throws Exception {
        return fixContentService.getPrtitionLocationsTableDDL(null);
    }
    
    @Operation(summary = "Fix multiplied locations.", description = "Fix multiplied locations.", tags = "Fixes")
    @GetMapping(value = "/multipliedproductslocations")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public void cleanupAllMultipliedLocations() throws IOException {
        productsLocationsService.cleanupAllMultipliedLocations();
    }
    
}
