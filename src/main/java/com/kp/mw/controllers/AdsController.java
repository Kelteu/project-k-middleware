package com.kp.mw.controllers;

import java.io.IOException;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.MediaType;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.DeleteMapping;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.PutMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RequestPart;
import org.springframework.web.bind.annotation.RestController;
import org.springframework.web.multipart.MultipartFile;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.annotations.RejectOnAdsBanned;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresUserIfAvailable;
import com.kp.mw.dtos.AdDTO;
import com.kp.mw.dtos.AdStatsCountDTO;
import com.kp.mw.dtos.LocationDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.enums.Status;
import com.kp.mw.services.AdsService;
import com.kp.mw.services.AuthorizationService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import jakarta.validation.constraints.Min;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/kads")
@Validated
public class AdsController {
    @Autowired
    AdsService adsService;

    @Operation(summary = "Create ad.", description = "Create ad.", tags = "Ads")
    @PostMapping(value = "", consumes = { MediaType.MULTIPART_FORM_DATA_VALUE })
    @RequiresLogin
    @RejectOnAdsBanned
    public AdDTO createAd(@Valid @RequestPart("adDTO") AdDTO adDTO, @RequestPart("file") MultipartFile file,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return adsService.createAd(sessionUserId, adDTO, file);
    }
    
    @Operation(summary = "Delete ad.", description = "Delete ad.", tags = "Ads")
    @DeleteMapping(value = "/{adId}")
    @RequiresLogin
    public Boolean deleteAd(@PathVariable UUID adId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return adsService.removeAd(sessionUserId, adId);
    }
    
    @Operation(summary = "Get ad.", description = "Get ad.", tags = "Ads")
    @GetMapping(value = "/{adId}")
    @RequiresLogin
    public AdDTO getAd(@PathVariable UUID adId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws JsonMappingException, JsonProcessingException {
        return adsService.getAd(sessionUserId, adId);
    }
    
    @Operation(summary = "Update ad.", description = "Update ad.", tags = "Ads")
    @PutMapping(value = "/{adId}", consumes = { MediaType.MULTIPART_FORM_DATA_VALUE })
    @RequiresLogin
    @RejectOnAdsBanned
    public AdDTO updateAd(@PathVariable UUID adId, @Valid @RequestPart("adDTO") AdDTO adDTO, @RequestPart(value = "file", required = false) MultipartFile file,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return adsService.updateAd(sessionUserId, adId, file, adDTO);
    }
    
    @Operation(summary = "Get user ads.", description = "Get user ads.", tags = "Ads")
    @GetMapping(value = "")
    @RequiresLogin
    public PaginatedResult getUserAds(@RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) throws JsonMappingException, JsonProcessingException {
        return adsService.getUserAds(sessionUserId, new PaginationRequestDTO(limit, offset, sortBy, null, null, null));
    }
    
    @Operation(summary = "Get ad stats.", description = "Get ad stats.", tags = "Ads")
    @GetMapping(value = "/{adId}/stats")
    @RequiresLogin
    public PaginatedResult getAdStats(@PathVariable UUID adId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer ooffset) throws JsonMappingException, JsonProcessingException {
        return adsService.getAdStats(sessionUserId, adId, new PaginationRequestDTO(limit, ooffset, null, null, null, null));
    }
    
    @Operation(summary = "Get ad stats report.", description = "Get ad stats report.", tags = "Ads")
    @GetMapping(value = "/{adId}/report")
    @RequiresLogin
    public List<AdStatsCountDTO> getAdStatsReport(@PathVariable UUID adId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return adsService.getAdStatsReport(sessionUserId, adId);
    }
    
    @Operation(summary = "Create ad stat.", description = "Create ad stat.", tags = "Ads")
    @PostMapping(value = "/{adId}/stats", consumes = { "application/json" })
    @RequiresUserIfAvailable
    public void createAdStat(@PathVariable UUID adId, @Valid @RequestBody LocationDTO location, @RequestParam(required = false) String locale, @RequestAttribute(AuthorizationService.SESSION_USER_AGE) Integer age,
            @RequestAttribute(AuthorizationService.SESSION_USER_SEX) Integer sex) {
        adsService.addStatOnClick(adId, age, sex, location, locale);
    }
    
    @Operation(summary = "Add credit to ad.", description = "Add credit to ad.", tags = "Ads")
    @PostMapping(value = "/{adId}/credit")
    @RequiresLogin
    @RejectOnAdsBanned
    public Status addCreditToAd(@PathVariable UUID adId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId, @RequestParam(required = false) @Min(0) Double value) {
        return adsService.addCreditToAd(sessionUserId, adId, value);
    }
    
}
