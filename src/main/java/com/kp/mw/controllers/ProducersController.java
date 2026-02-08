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
import com.kp.mw.dtos.ProducerDTO;
import com.kp.mw.dtos.ProducerRatingDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.ImageService;
import com.kp.mw.services.ProducerService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/producers")
public class ProducersController {
    @Autowired
    ProducerService producerService;
    @Autowired
    ImageService imageService;

    @Operation(summary = "Create producer.", description = "Create producer.", tags = "Producers")
    @PostMapping(value = "", consumes = { "application/json" })
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProducerDTO createProducer(@Valid @RequestBody ProducerDTO producer,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return producerService.createProducer(producer, sessionUsername, commitId);
    }

    @Operation(summary = "Update producer.", description = "Update producer.", tags = "Producers")
    @PutMapping(value = "/{producerId}", consumes = { "application/json" })
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProducerDTO updateProducer(@Valid @RequestBody ProducerDTO producer, @PathVariable UUID producerId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return producerService.updateProducer(producerId, producer, sessionUsername, commitId);
    }

    @Operation(summary = "Get producer.", description = "Get producer.", tags = "Producers")
    @GetMapping("/{producerId}")
    public ProducerDTO getProducer(@PathVariable UUID producerId) {
        return producerService.getProducer(producerId);
    }
    
    @Operation(summary = "Get producer changes history.", description = "Get producer changes history.", tags = "Producers")
    @GetMapping("/{producerId}/versions")
    public PaginatedResult getProducerChanges(@PathVariable UUID producerId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) List<String> filterCols) {
        return producerService.getProducerChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null, filterCols), producerId);
    }

    @Operation(summary = "Get producers.", description = "Get producers.", tags = "Producers")
    @GetMapping("")
    public PaginatedResult getProducers(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String filter) {
        return producerService.getProducers(new PaginationRequestDTO(limit, offset, sortBy, null, filter, null));
    }

    @Operation(summary = "Get producer products count.", description = "Get producer products count.", tags = "Producers")
    @GetMapping("/{producerId}/products/count")
    public Integer getProducerProductsCount(@PathVariable UUID producerId) {
        return producerService.getProducerProductCount(producerId);
    }

    @Operation(summary = "Delete producer.", description = "Delete producer.", tags = "Producers")
    @DeleteMapping("/{producerId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public void deleteProducer(@PathVariable UUID producerId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        producerService.deleteProducer(producerId, sessionUsername, commitId);
    }

    @Operation(summary = "Create producer rating.", description = "Create producer rating.", tags = "Producer Ratings")
    @PostMapping("/{producerId}/ratings")
    @RequiresLogin
    public ProducerRatingDTO createProducerRating(@PathVariable UUID producerId, @RequestBody ProducerRatingDTO producerRating,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return producerService.createProducerRating(producerId, producerRating, sessionUsername);
    }

    @Operation(summary = "Update producer rating.", description = "Update producer rating.", tags = "Producer Ratings")
    @PutMapping("/ratings/{producerRatingId}")
    @RequiresLogin
    public ProducerRatingDTO updateProducerRating(@RequestBody ProducerRatingDTO producerRating, @PathVariable UUID producerRatingId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return producerService.updateProducerRating(producerRatingId, producerRating, sessionUsername);
    }
    
    @Operation(summary = "Get producer rating score.", description = "Get producer rating score.", tags = "Producer Ratings")
    @GetMapping("/{producerId}/ratings/score")
    public Integer getProducerRatingScore(@PathVariable UUID producerId) {
        return producerService.getProducerRating(producerId);
    }

    @Operation(summary = "Get producer ratings.", description = "Get producer ratings.", tags = "Producer Ratings")
    @GetMapping("/{producerId}/ratings")
    public PaginatedResult getStoresRatings(@PathVariable UUID producerId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String locale) {
        return producerService.getProducerRatings(producerId,
                new PaginationRequestDTO(limit, offset, sortBy, locale, null, null));
    }
    
    @Operation(summary = "Check to see if user has already created a producer rating.", description = "Check to see if user has already producer a store rating.", tags = "Producer Ratings")
    @GetMapping("/{producerId}/ratings/user")
    @RequiresLogin
    public Boolean hasUserProducerRating(@PathVariable UUID producerId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return producerService.hasUserProducerRating(producerId, sessionUsername);
    }
    
    @Operation(summary = "Remove producer image.", description = "Remove producer image.", tags = "Producer Images")
    @DeleteMapping(value = "/image/{imageId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public Boolean removeProducerImage(@PathVariable UUID imageId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws IOException {
        imageService.removeProducerImage(imageId, sessionUsername, commitId);
        return true;
    }

    @Operation(summary = "Upload producer image.", description = "Upload producer image.", tags = "Producer Images")
    @PostMapping(value = "/{producerId}/image", consumes = { MediaType.MULTIPART_FORM_DATA_VALUE })
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ImageDTO addProducerImage(@PathVariable UUID producerId, @RequestPart("file") MultipartFile file,
            ImageDTO imageDTO, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId)
            throws IOException {
        return imageService.storeProducerImage(producerId, sessionUsername, file, imageDTO, commitId);
    }

    @Operation(summary = "Get producer images.", description = "Get producer images.", tags = "Producer Images")
    @GetMapping(value = "/{producerId}/images")
    public List<ImageDTO> getProducerImages(@PathVariable UUID producerId) throws IOException {
        return imageService.getProducerImages(producerId);
    }
    
    @Operation(summary = "Get producer images changes history.", description = "Get producer images changes history.", tags = "Producer Images")
    @GetMapping("/{producerId}/images/versions")
    public PaginatedResult getProducerImagesChanges(@PathVariable UUID producerId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return imageService.getProducerImagesChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), producerId);
    }

    @Operation(summary = "Update producer image.", description = "Update producer image.", tags = "Producer Images")
    @PutMapping(value = "/image/{imageId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ImageDTO updateProducerImage(@PathVariable UUID imageId, @RequestBody ImageDTO imageDTO,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws IOException {
        return imageService.updateProducerImage(imageId, sessionUsername, imageDTO, commitId);
    }
    
    @Operation(summary = "Get producer by.", description = "Get producer by.", tags = "Producers")
    @GetMapping("/by")
    public PaginatedResult getProducersBy(@RequestParam(required = false) String name,
            @RequestParam(required = false) Boolean returnCount, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) throws JsonMappingException, JsonProcessingException {
        return producerService.getProducerBy(new PaginationRequestDTO(limit, offset, sortBy, null, null, null),name, returnCount);
    }

}
