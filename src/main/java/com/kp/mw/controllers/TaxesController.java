package com.kp.mw.controllers;

import java.util.List;
import java.util.Set;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.DeleteMapping;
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
import com.kp.mw.annotations.RequiresCaptcha;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.TaxDTO;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.CountriesService;
import com.kp.mw.services.TaxService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/taxes")
public class TaxesController {
    @Autowired
    TaxService taxService;
    @Autowired
    CountriesService countriesService;

    @Operation(summary = "Create tax.", description = "Create tax.", tags = "Taxes")
    @PostMapping("")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public TaxDTO createTax(@Valid @RequestBody TaxDTO tax,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws JsonProcessingException {
        return taxService.createTax(tax, sessionUsername, commitId);
    }

    @Operation(summary = "Update tax.", description = "Update tax.", tags = "Taxes")
    @PutMapping("/{taxId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public TaxDTO updateTax(@Valid @RequestBody TaxDTO tax, @PathVariable UUID taxId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws JsonMappingException, JsonProcessingException {
        return taxService.updateTax(taxId, tax, sessionUsername, commitId);
    }

    @Operation(summary = "Get tax.", description = "Get fact.", tags = "Taxes")
    @GetMapping("/{taxId}")
    @RequiresLogin
    public TaxDTO getTax(@PathVariable UUID taxId) throws JsonMappingException, JsonProcessingException {
        return taxService.getTax(taxId);
    }
    
    @Operation(summary = "Get taxes by fiscal region.", description = "Get taxes by fiscal region.", tags = "Taxes")
    @GetMapping("/region/{fiscalRegion}")
    public List<TaxDTO> getTaxesByFiscalRegion(@PathVariable String fiscalRegion) throws JsonMappingException, JsonProcessingException {
        return taxService.getTaxesByFiscalRegion(fiscalRegion);
    }

    @Operation(summary = "Get taxes.", description = "Get taxes.", tags = "Taxes")
    @GetMapping("")
    public PaginatedResult getTaxes(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String filter) throws JsonMappingException, JsonProcessingException {
        return taxService.getTaxes(new PaginationRequestDTO(limit, offset, sortBy, null, filter, null));
    }

    @Operation(summary = "Add tax to product location.", description = "Add tax to product location.", tags = "Taxes")
    @PostMapping("/{taxId}/locations/{locationId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addTaxToLocation(@PathVariable UUID taxId, @PathVariable UUID locationId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        taxService.addTaxToLocation(taxId, locationId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove tax from location.", description = "Remove tax from location.", tags = "Taxes")
    @DeleteMapping("/{taxId}/locations/{locationId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeTaxFromLocation(@PathVariable UUID taxId, @PathVariable UUID locationId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        taxService.removeTaxFromLocation(taxId, locationId, sessionUsername, commitId);
    }
    
    @Operation(summary = "Get product taxes for fiscal region.", description = "Get product taxes for fiscal region.", tags = "Taxes")
    @GetMapping("/products/{productId}/region/{fiscalRegion}")
    public List<TaxDTO> getProductTaxesForFiscalRegion(@PathVariable UUID productId, @PathVariable String fiscalRegion,
            @RequestParam(required = false) Double latitude, @RequestParam(required = false) Double longitude) throws JsonMappingException, JsonProcessingException {
        return taxService.getTaxesByProductIdAndFiscalRegion(productId, fiscalRegion, latitude, longitude, false);
    }
    
    
    @Operation(summary = "Get fiscal regions.", description = "Get fiscal regions.", tags = "Taxes")
    @GetMapping("/fiscalregions/all")
    public Set<String> getFiscalRegions() {
        return countriesService.getAllFiscalRegions();
    }
    
    @Operation(summary = "Get taxes changes history.", description = "Get taxes changes history.", tags = "Taxes")
    @GetMapping("/{taxId}/versions")
    public PaginatedResult getTaxesChanges(@PathVariable UUID taxId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) List<String> filterCols) {
        return taxService.getTaxesChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null, filterCols), taxId);
    }
}
