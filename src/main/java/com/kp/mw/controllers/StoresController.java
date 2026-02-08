package com.kp.mw.controllers;

import java.io.IOException;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.MediaType;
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
import com.kp.mw.annotations.RejectOnBanned;
import com.kp.mw.annotations.RequiresCaptcha;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.dtos.ImageDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.StoreDTO;
import com.kp.mw.dtos.StoreRatingDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.ImageService;
import com.kp.mw.services.StoreService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/stores")
public class StoresController {
    @Autowired
    StoreService storeService;
    @Autowired
    ImageService imageService;

    @Operation(summary = "Create store.", description = "Create store.", tags = "Stores")
    @PostMapping(value = "", consumes = { "application/json" })
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public StoreDTO createStore(@Valid @RequestBody StoreDTO store,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws Exception {
        return storeService.createStore(store, sessionUsername, commitId);
    }

    @Operation(summary = "Update store.", description = "Update store.", tags = "Stores")
    @PutMapping(value = "/{storeId}", consumes = { "application/json" })
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public StoreDTO updateStore(@Valid @RequestBody StoreDTO store, @PathVariable UUID storeId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws Exception {
        return storeService.updateStore(storeId, store, sessionUsername, commitId);
    }

    @Operation(summary = "Get store.", description = "Get store.", tags = "Stores")
    @GetMapping("/{storeId}")
    public StoreDTO getStore(@PathVariable UUID storeId) throws JsonMappingException, JsonProcessingException {
        return storeService.getStore(storeId);
    }
    
    @Operation(summary = "Get store changes history.", description = "Get store changes history.", tags = "Stores")
    @GetMapping("/{storeId}/versions")
    public PaginatedResult getStoreChanges(@PathVariable UUID storeId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy, @RequestParam(required = false) List<String> filterCols) throws JsonMappingException, JsonProcessingException {
        return storeService.getStoreChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null, filterCols), storeId);
    }

    @Operation(summary = "Get stores.", description = "Get stores.", tags = "Stores")
    @GetMapping("")
    public PaginatedResult getStores(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String filter, @RequestParam(required = false) Boolean isOnline) throws JsonMappingException, JsonProcessingException {
        return storeService.getStores(new PaginationRequestDTO(limit, offset, sortBy, null, filter, null), isOnline);
    }
    
    @Operation(summary = "Get stores for location.", description = "Get stores for location.", tags = "Stores")
    @GetMapping("/forlocation")
    public List<StoreDTO> getStoresForLocations(@RequestParam(required = true) Double latitude,
            @RequestParam(required = true) Double longitude) throws JsonMappingException, JsonProcessingException {
        return storeService.getStoresForLocation(latitude, longitude);
    }
    
    @Operation(summary = "Get stores in area.", description = "Get stores in area.", tags = "Stores")
    @GetMapping("/inarea")
    public List<StoreDTO> getStoresInArea(@RequestParam(required = true) Double maxLatitude, @RequestParam(required = true) Double minLatitude,
            @RequestParam(required = true) Double maxLongitude, @RequestParam(required = true) Double minLongitude) throws JsonMappingException, JsonProcessingException {
        return storeService.getStoresInArea(maxLatitude, minLatitude, maxLongitude, minLongitude);
    }

    @Operation(summary = "Get store products count.", description = "Get store products count.", tags = "Stores")
    @GetMapping("/{storeId}/products/count")
    public Integer getStoreProductsCount(@PathVariable UUID storeId) {
        return storeService.getStoreProductCount(storeId);
    }

    @Operation(summary = "Delete store.", description = "Delete store.", tags = "Stores")
    @DeleteMapping("/{storeId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean deleteStore(@PathVariable UUID storeId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return storeService.deleteStore(storeId, sessionUsername, null);
    }

    @Operation(summary = "Create store rating.", description = "Create store rating.", tags = "Store Ratings")
    @PostMapping("/{storeId}/ratings")
    @RequiresLogin
    public StoreRatingDTO createStoreRating(@PathVariable UUID storeId, @RequestBody StoreRatingDTO storeRating,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return storeService.createStoreRating(storeId, storeRating, sessionUsername);
    }

    @Operation(summary = "Update store rating.", description = "Update store rating.", tags = "Store Ratings")
    @PutMapping("/ratings/{storeRatingId}")
    @RequiresLogin
    public StoreRatingDTO updateStoreRating(@RequestBody StoreRatingDTO storeRating, @PathVariable UUID storeRatingId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return storeService.updateStoreRating(storeRatingId, storeRating, sessionUsername);
    }
    
    @Operation(summary = "Get store rating score.", description = "Get store rating score.", tags = "Store Ratings")
    @GetMapping("/{storeId}/ratings/score")
    public Integer getStoreRatingScore(@PathVariable UUID storeId) {
        return storeService.getStpreRating(storeId);
    }

    @Operation(summary = "Get store ratings.", description = "Get store ratings.", tags = "Store Ratings")
    @GetMapping("/{storeId}/ratings")
    public PaginatedResult getStoresRatings(@PathVariable UUID storeId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String locale) {
        return storeService.getStoresRatings(storeId,
                new PaginationRequestDTO(limit, offset, sortBy, locale, null, null));
    }
    
    @Operation(summary = "Check to see if user has already created a store rating.", description = "Check to see if user has already created a store rating.", tags = "Store Ratings")
    @GetMapping("/{storeId}/ratings/user")
    @RequiresLogin
    public Boolean hasUserStoreRating(@PathVariable UUID storeId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return storeService.hasUserStoreRating(storeId, sessionUsername);
    }
    
    @Operation(summary = "Remove store image.", description = "Remove store image.", tags = "Store Images")
    @DeleteMapping(value = "/image/{imageId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public Boolean removeStoreImage(@PathVariable UUID imageId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws IOException {
        imageService.removeStoreImage(imageId, sessionUsername, commitId);
        return true;
    }

    @Operation(summary = "Upload store image.", description = "Upload store image.", tags = "Store Images")
    @PostMapping(value = "/{storeId}/image", consumes = { MediaType.MULTIPART_FORM_DATA_VALUE })
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ImageDTO addStoreImage(@PathVariable UUID storeId, @RequestPart("file") MultipartFile file,
            ImageDTO imageDTO, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId)
            throws IOException {
        return imageService.storeStoreImage(storeId, sessionUsername, file, imageDTO, commitId);
    }

    @Operation(summary = "Get store images.", description = "Get store images.", tags = "Store Images")
    @GetMapping(value = "/{storeId}/images")
    public List<ImageDTO> getStoreImages(@PathVariable UUID storeId) throws IOException {
        return imageService.getStoreImages(storeId);
    }
    
    @Operation(summary = "Get store images changes history.", description = "Get store images changes history.", tags = "Store Images")
    @GetMapping("/{storeId}/images/versions")
    public PaginatedResult getStoreImagesChanges(@PathVariable UUID storeId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return imageService.getStoreImagesChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), storeId);
    }

    @Operation(summary = "Update store image.", description = "Update store image.", tags = "Store Images")
    @PutMapping(value = "/image/{imageId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ImageDTO updateStoreImage(@PathVariable UUID imageId, @RequestBody ImageDTO imageDTO,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws IOException {
        return imageService.updateStoreImage(imageId, sessionUsername, imageDTO, commitId);
    }
    
    @Operation(summary = "Get stores by.", description = "Get stores by.", tags = "Stores")
    @GetMapping("/by")
    public PaginatedResult getStoresBy(@RequestParam(required = false) String name,
            @RequestParam(required = false) Boolean returnCount, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) throws JsonMappingException, JsonProcessingException {
        return storeService.getStoresBy(new PaginationRequestDTO(limit, offset, sortBy, null, null, null),name, returnCount);
    }
    
    @Operation(summary = "Get stores brands.", description = "Get stores brands.", tags = "Stores")
    @GetMapping("/brands")
    public PaginatedResult getStoresBrands(@RequestParam(required = false) String brand,
            @RequestParam(required = false) Boolean returnCount, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) throws JsonMappingException, JsonProcessingException {
        return storeService.getStoresBrands(new PaginationRequestDTO(limit, offset, sortBy, null, null, null),brand, returnCount);
    }
}
