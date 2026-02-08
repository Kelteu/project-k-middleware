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
import com.kp.mw.dtos.BrandDTO;
import com.kp.mw.dtos.ContactDTO;
import com.kp.mw.dtos.ContentDTO;
import com.kp.mw.dtos.CountryDTO;
import com.kp.mw.dtos.ImageDTO;
import com.kp.mw.dtos.IsbnDTO;
import com.kp.mw.dtos.LabelDTO;
import com.kp.mw.dtos.ModelDTO;
import com.kp.mw.dtos.NutrientNameDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.ProducerDTO;
import com.kp.mw.dtos.ProductDTO;
import com.kp.mw.dtos.ProductDescriptionDTO;
import com.kp.mw.dtos.ProductInstructionDTO;
import com.kp.mw.dtos.ProductLocationDTO;
import com.kp.mw.dtos.ProductLocationPriveVersionDTO;
import com.kp.mw.dtos.ProductNutritionFactDTO;
import com.kp.mw.dtos.ProductRatingDTO;
import com.kp.mw.dtos.RatingDTO;
import com.kp.mw.dtos.SkuDTO;
import com.kp.mw.dtos.TagDTO;
import com.kp.mw.dtos.UpcDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.BrandsService;
import com.kp.mw.services.ContactService;
import com.kp.mw.services.ContentService;
import com.kp.mw.services.CountriesService;
import com.kp.mw.services.ImageService;
import com.kp.mw.services.IsbnsService;
import com.kp.mw.services.LabelService;
import com.kp.mw.services.ModelsService;
import com.kp.mw.services.NutritionFactsService;
import com.kp.mw.services.ProducerService;
import com.kp.mw.services.ProductsDescriptionsService;
import com.kp.mw.services.ProductsInstructionsService;
import com.kp.mw.services.ProductsLocationsService;
import com.kp.mw.services.ProductsRatingsService;
import com.kp.mw.services.ProductsService;
import com.kp.mw.services.ProductsSoldInCountriesService;
import com.kp.mw.services.SkusService;
import com.kp.mw.services.TagsService;
import com.kp.mw.services.UpcsService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/product")
public class ProductController {
    @Autowired
    ProductsService productsService;
    @Autowired
    ImageService imageService;
    @Autowired
    ProductsRatingsService productsRatingsService;
    @Autowired
    ProductsLocationsService productsLocationsService;
    @Autowired
    ContentService contentService;
    @Autowired
    LabelService labelService;
    @Autowired
    NutritionFactsService nutritionFactsService;
    @Autowired
    ProductsDescriptionsService productsDescriptionsService;
    @Autowired
    ProductsInstructionsService productsInstructionsService;
    @Autowired
    ContactService contactService;
    @Autowired
    TagsService tagsService;
    @Autowired
    CountriesService countriesService;
    @Autowired
    BrandsService brandsService;
    @Autowired
    SkusService skusService;
    @Autowired
    ModelsService modelsService;
    @Autowired
    IsbnsService isbnsService;
    @Autowired
    UpcsService upcsService;
    @Autowired
    ProductsSoldInCountriesService productsSoldInCountriesService;
    @Autowired
    ProducerService producerService;

    @Operation(summary = "Create product entry.", description = "Create product entry.", tags = "Product")
    @PostMapping(value = "", consumes = { "application/json" })
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProductDTO createProduct(@Valid @RequestBody ProductDTO product,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return productsService.createProduct(product, sessionUsername, commitId);
    }

    @Operation(summary = "Update product entry.", description = "Update product entry.", tags = "Product")
    @PutMapping("/{productId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProductDTO updateProduct(@Valid @RequestBody ProductDTO product, @PathVariable UUID productId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return productsService.updateProduct(productId, product, sessionUsername, commitId);
    }
    
    @Operation(summary = "Delete product.", description = "Delete product.", tags = "Product")
    @DeleteMapping("/{productId}")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean deleteProduct(@PathVariable UUID productId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return productsService.deleteProduct(productId, sessionUsername, null);
    }
    
    @Operation(summary = "Delete products.", description = "Delete products.", tags = "Product")
    @DeleteMapping("/list")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public void deleteProducts(@RequestBody List<UUID> productIds,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        productsService.deleteProducts(productIds, sessionUsername, null);
    }

    @Operation(summary = "Get product entry.", description = "Get product entry.", tags = "Product")
    @GetMapping("/{productId}")
    public ProductDTO getProduct(@PathVariable UUID productId, @RequestParam(required = false) Boolean ignoreView) {
        return productsService.getProduct(productId, ignoreView);
    }
    
    @Operation(summary = "Get products by.", description = "Get products by.", tags = "Product")
    @GetMapping("/by")
    public PaginatedResult getProductsBy(@RequestParam(required = false) String upc, @RequestParam(required = false) String isbn, @RequestParam(required = false) String model,
            @RequestParam(required = false) Boolean returnCount, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return productsService.getProductsBy(new PaginationRequestDTO(limit, offset, sortBy, null, null, null),upc, isbn, model, returnCount);
    }
    
    @Operation(summary = "Get product versions.", description = "Get product versions.", tags = "Product")
    @GetMapping("/{productId}/versions")
    public PaginatedResult getProductVersions(@PathVariable UUID productId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy, @RequestParam(required = false) List<String> filterCols) {
        return productsService.getProductChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null, filterCols), productId);
    }

    @Operation(summary = "Remove product image.", description = "Remove product image.", tags = "Product Images")
    @DeleteMapping(value = "/image/{imageId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public Boolean removeProductImage(@PathVariable UUID imageId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws IOException {
        imageService.removeImage(imageId, sessionUsername, commitId);
        return true;
    }

    @Operation(summary = "Upload product image.", description = "Upload product image.", tags = "Product Images")
    @PostMapping(value = "/{productId}/image", consumes = { MediaType.MULTIPART_FORM_DATA_VALUE })
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ImageDTO addProductImage(@PathVariable UUID productId, @RequestPart("file") MultipartFile file,
            ImageDTO imageDTO, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId)
            throws Exception {
        return imageService.storeProductImage(productId, sessionUsername, file.getInputStream(), imageDTO, commitId);
    }

    @Operation(summary = "Get product images.", description = "Get product images.", tags = "Product Images")
    @GetMapping(value = "/{productId}/images")
    public List<ImageDTO> getProductImages(@PathVariable UUID productId) throws IOException {
        return imageService.getProductImages(productId);
    }
    
    @Operation(summary = "Get product images changes history.", description = "Get product images changes history.", tags = "Product Images")
    @GetMapping("/{productId}/images/versions")
    public PaginatedResult getProductImagesChanges(@PathVariable UUID productId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return imageService.getProductImagesChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), productId);
    }

    @Operation(summary = "Update product image.", description = "Update product image.", tags = "Product Images")
    @PutMapping(value = "/image/{imageId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ImageDTO updateProductImage(@PathVariable UUID imageId, @RequestBody ImageDTO imageDTO,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws IOException {
        return imageService.updateProductImage(imageId, sessionUsername, imageDTO, commitId);
    }

    @Operation(summary = "Create product rating.", description = "Create product rating.", tags = "Product Ratings")
    @PostMapping("/{productId}/ratings")
    @RequiresLogin
    public RatingDTO createProductRating(@PathVariable UUID productId, @Valid @RequestBody RatingDTO rating,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return productsRatingsService.createProductRating(productId, rating, sessionUsername);
    }

    @Operation(summary = "Update product rating.", description = "Update product rating.", tags = "Product Ratings")
    @PutMapping("/ratings/{ratingId}")
    @RequiresLogin
    public RatingDTO updateProductRating(@PathVariable UUID ratingId, @Valid @RequestBody ProductRatingDTO rating,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return productsRatingsService.updateProductRating(ratingId, rating, sessionUsername);
    }
    
    @Operation(summary = "Get product rating score.", description = "Get product rating score.", tags = "Product Ratings")
    @GetMapping("/{productId}/ratings/score")
    public Integer getProductRatingScore(@PathVariable UUID productId) {
        return productsRatingsService.getProductRating(productId);
    }

    @Operation(summary = "Get product ratings.", description = "Get product ratings.", tags = "Product Ratings")
    @GetMapping("/{productId}/ratings")
    public PaginatedResult getProductRatings(@PathVariable UUID productId,
            @RequestParam(required = false) Integer limit, @RequestParam(required = false) Integer offset,
            @RequestParam(required = false) List<String> sortBy, @RequestParam(required = false) String locale) {
        return productsRatingsService.getProductRatings(productId,
                new PaginationRequestDTO(limit, offset, sortBy, locale, null, null));
    }

    @Operation(summary = "Check to see if user has already created a product rating.", description = "Check to see if user has already created a product rating.", tags = "Product Ratings")
    @GetMapping("/{productId}/ratings/user")
    @RequiresLogin
    public Boolean hasUserProductRating(@PathVariable UUID productId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return productsRatingsService.hasUserProductRating(productId, sessionUsername);
    }

    @Operation(summary = "Create product location.", description = "Create product location.", tags = "Product Locations")
    @PostMapping("/{productId}/locations")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProductLocationDTO createProductLocation(@PathVariable UUID productId,
            @Valid @RequestBody ProductLocationDTO location,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws JsonMappingException, JsonProcessingException {
        return productsLocationsService.createProductLocation(productId, location, sessionUsername, commitId);
    }

    @Operation(summary = "Update product location.", description = "Update product location.", tags = "Product Locations")
    @PutMapping("/locations/{locationId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProductLocationDTO updateProductLocation(@PathVariable UUID locationId,
            @Valid @RequestBody ProductLocationDTO location,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) throws JsonMappingException, JsonProcessingException {
        return productsLocationsService.updateProductLocation(locationId, location, sessionUsername, commitId);
    }

    @Operation(summary = "Delete product location.", description = "Delete product location.", tags = "Product Locations")
    @DeleteMapping("/locations/{locationId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void deleteProductLocation(@PathVariable UUID locationId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        productsLocationsService.deleteProductLocation(locationId, sessionUsername, commitId);
    }
    
    @Operation(summary = "Move product location.", description = "Move product location.", tags = "Product Locations")
    @DeleteMapping("/locations/{locationId}/moveto/targetproduct/{productId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public Boolean moveProductLocationToProduct(@PathVariable UUID locationId, @PathVariable UUID productId,
            @RequestParam(required = false) Boolean ms,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return productsLocationsService.moveProductLocationToProduct(locationId, productId, sessionUsername, commitId, ms);
    }

    @Operation(summary = "Get product location.", description = "Get product location.", tags = "Product Locations")
    @GetMapping("/locations/{locationId}")
    public ProductLocationDTO getProductLocation(@PathVariable UUID locationId) throws JsonMappingException, JsonProcessingException {
        return productsLocationsService.getProductLocation(locationId);
    }

    @Operation(summary = "Get product location base price versions.", description = "Get product location base price versions.", tags = "Product Locations Versions")
    @GetMapping("/locations/{locationId}/priceversions")
    public List<ProductLocationPriveVersionDTO> getProductLocationPriceVersions(@PathVariable UUID locationId) throws JsonMappingException, JsonProcessingException {
        return productsLocationsService.getAllProductLocationVersionsById(locationId);
    }
    
    @Operation(summary = "Get product location versions.", description = "Get product location versions.", tags = "Product Locations Versions")
    @GetMapping("/locations/{locationId}/versions")
    public PaginatedResult getProductLocationVersions(@PathVariable UUID locationId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return productsLocationsService.getProductLocationChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), locationId);
    }

    @Operation(summary = "Get store product locations.", description = "Get store product locations.", tags = "Product Locations")
    @GetMapping("/{productId}/stores/locations")
    public List<ProductLocationDTO> getStoreProductLocations(@PathVariable UUID productId, @RequestParam(required = true) Double latitude,
            @RequestParam(required = true) Double longitude) throws JsonMappingException, JsonProcessingException {
        return productsLocationsService.getStoreProductLocations(productId, latitude, longitude);
    }

    /**
     * Get the product locations available from the current location
     *
     * @param productId        value
     * @param limit            value
     * @param offset           value
     * @param sortBy           list of sort values
     * @param currentLatitude  value
     * @param currentLongitude value
     * @param distanceInKm     from the current location in km
     * @return
     * @throws JsonProcessingException 
     * @throws JsonMappingException 
     */
    @Operation(summary = "Get product locations.", description = "Get product locations.", tags = "Product Locations")
    @GetMapping("/{productId}/locations")
    public PaginatedResult getProductLocations(@PathVariable UUID productId,
            @RequestParam(required = false) Integer limit, @RequestParam(required = false) Integer offset,
            @RequestParam(required = false) List<String> sortBy, @RequestParam(required = true) Double currentLatitude,
            @RequestParam(required = true) Double currentLongitude,
            @RequestParam(required = false) Double distanceInKmLat,
            @RequestParam(required = false) Double distanceInKmLong) throws JsonMappingException, JsonProcessingException {
        return productsLocationsService.getProductLocations(productId, limit, offset, sortBy, currentLatitude,
                currentLongitude, distanceInKmLat, distanceInKmLong);
    }
    
    /**
     * Get the product online locations available from the current region
     *
     * @param productId        value
     * @param limit            value
     * @param offset           value
     * @param sortBy           list of sort values
     * @param region  value
     * @param onlineLocation value
     * @return
     * @throws JsonProcessingException 
     * @throws JsonMappingException 
     */
    @Operation(summary = "Get product online locations.", description = "Get product online locations.", tags = "Product Locations")
    @GetMapping("/{productId}/onlinelocations")
    public PaginatedResult getProductOnlineLocations(@PathVariable UUID productId,
            @RequestParam(required = false) Integer limit, @RequestParam(required = false) Integer offset,
            @RequestParam(required = false) List<String> sortBy, @RequestParam(required = false) String region,
            @RequestParam(required = false) String onlineLocation) throws JsonMappingException, JsonProcessingException {
        return productsLocationsService.getProductOnlineLocations(productId, limit, offset, sortBy, region,
                onlineLocation);
    }

    @Operation(summary = "Create content.", description = "Create content.", tags = "Product Contents")
    @PostMapping("/contents")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ContentDTO createContent(@RequestBody ContentDTO content,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return contentService.createContent(content, sessionUsername, commitId);
    }

    @Operation(summary = "Update content.", description = "Update content.", tags = "Product Contents")
    @PutMapping("/contents/{contentId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ContentDTO updateContent(@PathVariable UUID contentId, @RequestBody ContentDTO content,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return contentService.updateContent(contentId, content, sessionUsername, commitId);
    }

    @Operation(summary = "Get contents.", description = "Get contents.", tags = "Product Contents")
    @GetMapping("/contents")
    public PaginatedResult getContents(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String locale, @RequestParam(required = false) String filter) {
        return contentService.getContents(new PaginationRequestDTO(limit, offset, sortBy, locale, filter, null));
    }

    @Operation(summary = "Get content.", description = "Get content.", tags = "Product Contents")
    @GetMapping("/contents/{contentId}")
    public ContentDTO getContent(@PathVariable UUID contentId) {
        return contentService.getContent(contentId);
    }

    @Operation(summary = "Add product content.", description = "Add product content.", tags = "Product Contents")
    @PostMapping("/{productId}/contents/{contentId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductContent(@PathVariable UUID productId, @PathVariable UUID contentId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        contentService.addContentToProduct(productId, contentId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product content.", description = "Remove product content.", tags = "Product Contents")
    @DeleteMapping("/{productId}/contents/{contentId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductContent(@PathVariable UUID productId, @PathVariable UUID contentId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        contentService.removeContentFromProduct(productId, contentId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product contents.", description = "Get product contents.", tags = "Product Contents")
    @GetMapping("/{productId}/contents")
    public List<ContentDTO> getProductContents(@PathVariable UUID productId, String locale) {
        return contentService.getProductContents(productId, locale);
    }
    
    @Operation(summary = "Get product contents changes history.", description = "Get product contents changes history.", tags = "Product Contents")
    @GetMapping("/{productId}/contents/versions")
    public PaginatedResult getProductContentsChanges(@PathVariable UUID productId,
            @RequestParam(required = true) String locale, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return contentService.getProductContentsChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, locale, null, null), productId);
    }

    @Operation(summary = "Create label.", description = "Create label.", tags = "Product Labels")
    @PostMapping("/labels")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public LabelDTO createLabel(@RequestBody LabelDTO label,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return labelService.createLabel(label, sessionUsername, commitId);
    }

    @Operation(summary = "Update label.", description = "Update label.", tags = "Product Labels")
    @PutMapping("/labels/{labelId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public LabelDTO updateLabel(@RequestBody LabelDTO label, @PathVariable UUID labelId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return labelService.updateLabel(labelId, label, sessionUsername, commitId);
    }

    @Operation(summary = "Get label.", description = "Get label.", tags = "Product Labels")
    @GetMapping("/labels/{labelId}")
    public LabelDTO getLabel(@PathVariable UUID labelId) {
        return labelService.getLabel(labelId);
    }

    @Operation(summary = "Get labels.", description = "Get labels.", tags = "Product Labels")
    @GetMapping("/labels")
    public PaginatedResult getLabels(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String locale, @RequestParam(required = false) String filter) {
        return labelService.getLabels(new PaginationRequestDTO(limit, offset, sortBy, locale, filter, null));
    }

    @Operation(summary = "Add product label.", description = "Add product label.", tags = "Product Labels")
    @PostMapping("/{productId}/labels/{labelId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductLabel(@PathVariable UUID productId, @PathVariable UUID labelId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        labelService.addLabelToProduct(productId, labelId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product label.", description = "Remove product label.", tags = "Product Labels")
    @DeleteMapping("/{productId}/labels/{labelId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductLabel(@PathVariable UUID productId, @PathVariable UUID labelId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        labelService.removeLabelFromProduct(productId, labelId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product labels.", description = "Get product labels.", tags = "Product Labels")
    @GetMapping("/{productId}/labels")
    public List<LabelDTO> getProductLabels(@PathVariable UUID productId, @RequestParam String locale) {
        return labelService.getProductLabels(productId, locale);
    }
    
    @Operation(summary = "Get product labels changes history.", description = "Get product labels changes history.", tags = "Product Labels")
    @GetMapping("/{productId}/labels/versions")
    public PaginatedResult getProductLabelsChanges(@PathVariable UUID productId,
            @RequestParam(required = true) String locale, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return labelService.getProductLabelsChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, locale, null, null), productId);
    }

    @Operation(summary = "Get nutrient name.", description = "Get nutrient name.", tags = "Product Nutrition Facts")
    @GetMapping("/nutrients/{nutrientId}")
    public NutrientNameDTO getNutrientName(@PathVariable UUID nutrientId) {
        return nutritionFactsService.getNutrientName(nutrientId);
    }

    @Operation(summary = "Get nutrition facts.", description = "Get nutrition facts.", tags = "Product Nutrition Facts")
    @GetMapping("/nutrients")
    public PaginatedResult getNutrients(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String locale, @RequestParam(required = false) String filter) {
        // get product contents
        return nutritionFactsService
                .getNutrients(new PaginationRequestDTO(limit, offset, sortBy, locale, filter, null));
    }

    @Operation(summary = "Create product nutrition fact.", description = "Create product nutrition fact.", tags = "Product Nutrition Facts")
    @PostMapping("/{productId}/nutritionfacts")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProductNutritionFactDTO createProductNutritionFact(@PathVariable UUID productId,
            @Valid @RequestBody ProductNutritionFactDTO nutrient,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return nutritionFactsService.createProductNutritionFact(productId, nutrient, sessionUsername, commitId);
    }

    @Operation(summary = "Update product nutrition fact.", description = "Update product nutrition fact.", tags = "Product Nutrition Facts")
    @PutMapping("/nutritionfacts/{nutritionFactId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProductNutritionFactDTO updateProductNutrient(@PathVariable UUID nutritionFactId,
            @Valid @RequestBody ProductNutritionFactDTO nutrient,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return nutritionFactsService.updateProductNutritionFact(nutritionFactId, nutrient, sessionUsername, commitId);
    }

    @Operation(summary = "Delete product nutrition fact.", description = "Delete product nutrition fact.", tags = "Product Nutrition Facts")
    @DeleteMapping("/nutritionfacts/{nutritionFactId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void deleteProductNutrient(@PathVariable UUID nutritionFactId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        nutritionFactsService.removeNutritionFact(nutritionFactId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product nutrition facts.", description = "Get product nutrition facts.", tags = "Product Nutrition Facts")
    @GetMapping("/{productId}/nutritionfacts")
    public List<ProductNutritionFactDTO> getProductNutritionFacts(@PathVariable UUID productId,
            @RequestParam(required = true) String locale) {
        return nutritionFactsService.getProductNutritionFacts(productId, locale);
    }
    
    @Operation(summary = "Get product nutrition facts versions.", description = "Get product nutrition facts versions.", tags = "Product Nutrition Facts")
    @GetMapping("/{productId}/nutritionfacts/versions")
    public PaginatedResult getProductNutritionFactsVersions(@PathVariable UUID productId,
            @RequestParam(required = true) String locale, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return nutritionFactsService.getProductNutritionFactsChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, locale, null, null), productId);
    }

    @Operation(summary = "Create product description.", description = "Create product description.", tags = "Product Descriptions")
    @PostMapping("/{productId}/descriptions")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProductDescriptionDTO createProductDescription(@PathVariable UUID productId,
            @Valid @RequestBody ProductDescriptionDTO description,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return productsDescriptionsService.createProductDescription(productId, description, sessionUsername, commitId);
    }

    @Operation(summary = "Update product description.", description = "Update product description.", tags = "Product Descriptions")
    @PutMapping("/descriptions/{descriptionId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProductDescriptionDTO updateProductDescription(@PathVariable UUID descriptionId,
            @Valid @RequestBody ProductDescriptionDTO description,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return productsDescriptionsService.updateProductDescription(descriptionId, description, sessionUsername, commitId);
    }

    @Operation(summary = "Get description.", description = "Get description.", tags = "Product Descriptions")
    @GetMapping("/descriptions/{descriptionId}")
    public ProductDescriptionDTO getDescription(@PathVariable UUID descriptionId) {
        return productsDescriptionsService.getDescription(descriptionId);
    }
    
    @Operation(summary = "Get descriptions by title.", description = "Get escriptions by title.", tags = "Product Descriptions")
    @GetMapping("/descriptions/bytitle")
    public PaginatedResult getDescriptionsByTitle(@RequestParam(required = false) String title, @RequestParam(required = false) String locale,
            @RequestParam(required = false) Boolean returnCount, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return productsDescriptionsService.getDescriptionsByTitle(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), title, locale, returnCount);
    }

    @Operation(summary = "Get product description.", description = "Get product description.", tags = "Product Descriptions")
    @GetMapping("/{productId}/descriptions")
    public ProductDescriptionDTO getProductDescription(@PathVariable UUID productId,
            @RequestParam(required = true) String locale) {
        return productsDescriptionsService.getProductDescription(productId, locale);
    }
    
    @Operation(summary = "Get product description versions.", description = "Get product description versions.", tags = "Product Descriptions")
    @GetMapping("/{productId}/descriptions/versions")
    public PaginatedResult getProductDescriptionVersions(@PathVariable UUID productId,
            @RequestParam(required = true) String locale, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) List<String> filterCols) {
        return productsDescriptionsService.getProductDescriptionChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, locale, null, null, filterCols), productId);
    }
    
    @Operation(summary = "Create product instruction.", description = "Create product instruction.", tags = "Product Instructions")
    @PostMapping("/{productId}/instructions")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProductInstructionDTO createProductInstruction(@PathVariable UUID productId,
            @Valid @RequestBody ProductInstructionDTO instruction,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return productsInstructionsService.createProductInstruction(productId, instruction, sessionUsername, commitId);
    }

    @Operation(summary = "Update product instruction.", description = "Update product instruction.", tags = "Product Instructions")
    @PutMapping("/instructions/{instructionId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ProductInstructionDTO updateProductInstruction(@PathVariable UUID instructionId,
            @Valid @RequestBody ProductInstructionDTO instruction,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return productsInstructionsService.updateProductInstruction(instructionId, instruction, sessionUsername, commitId);
    }

    @Operation(summary = "Get instruction.", description = "Get instruction.", tags = "Product Instructions")
    @GetMapping("/instructions/{instructionId}")
    public ProductInstructionDTO getInstruction(@PathVariable UUID instructionId) {
        return productsInstructionsService.getInstruction(instructionId);
    }

    @Operation(summary = "Get product instruction.", description = "Get product instruction.", tags = "Product Instructions")
    @GetMapping("/{productId}/instructions")
    public ProductInstructionDTO getProductInstruction(@PathVariable UUID productId,
            @RequestParam(required = true) String locale) {
        return productsInstructionsService.getProductInstruction(productId, locale);
    }
    
    @Operation(summary = "Get product instruction versions.", description = "Get product instruction versions.", tags = "Product Instructions")
    @GetMapping("/{productId}/instructions/versions")
    public PaginatedResult getProductInstructionVersions(@PathVariable UUID productId,
            @RequestParam(required = true) String locale, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return productsInstructionsService.getProductInstructionChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, locale, null, null), productId);
    }

    @Operation(summary = "Create contact.", description = "Create contact.", tags = "Product Contacts")
    @PostMapping("/contacts")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ContactDTO createContact(@RequestBody ContactDTO contact,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return contactService.createContact(contact, sessionUsername);
    }

    @Operation(summary = "Update contact.", description = "Update contact.", tags = "Product Contacts")
    @PutMapping("/contacts/{contactId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ContactDTO updateContact(@RequestBody ContactDTO contact, @PathVariable UUID contactId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return contactService.updateContact(contactId, contact, sessionUsername);
    }

    @Operation(summary = "Get contact.", description = "Get contact.", tags = "Product Contacts")
    @GetMapping("/contacts/{contactId}")
    public ContactDTO getContact(@PathVariable UUID contactId) {
        return contactService.getContact(contactId);
    }

    @Operation(summary = "Get contacts.", description = "Get contacts.", tags = "Product Contacts")
    @GetMapping("/contacts")
    public PaginatedResult getContacts(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String locale, @RequestParam(required = false) String filter) {
        return contactService.getContacts(new PaginationRequestDTO(limit, offset, sortBy, locale, filter, null));
    }

    @Operation(summary = "Add product contact.", description = "Add product contact.", tags = "Product Contacts")
    @PostMapping("/{productId}/contacts/{contactId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductContact(@PathVariable UUID productId, @PathVariable UUID contactId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        contactService.addContactToProduct(productId, contactId, sessionUsername);
    }

    @Operation(summary = "Remove product contact.", description = "Remove product contact.", tags = "Product Contacts")
    @DeleteMapping("/{productId}/contacts/{contactId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductContact(@PathVariable UUID productId, @PathVariable UUID contactId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        contactService.removeContactFromProduct(productId, contactId, sessionUsername);
    }

    @Operation(summary = "Get product contacts.", description = "Get product contacts.", tags = "Product Contacts")
    @GetMapping("/{productId}/contacts")
    public List<ContactDTO> getProductContacts(@PathVariable UUID productId, @RequestParam String locale) {
        return contactService.getProductContacts(productId, locale);
    }

    @Operation(summary = "Create tag.", description = "Create tag.", tags = "Product Tags")
    @PostMapping("/tags")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public TagDTO createTag(@RequestBody TagDTO tag,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return tagsService.createTag(tag, sessionUsername, commitId);
    }

    @Operation(summary = "Update tag.", description = "Update tag.", tags = "Product Tags")
    @PutMapping("/tags/{tagId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public TagDTO updateTag(@RequestBody TagDTO tag, @PathVariable UUID tagId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return tagsService.updateTag(tagId, tag, sessionUsername, commitId);
    }

    @Operation(summary = "Get tag.", description = "Get tag.", tags = "Product Tags")
    @GetMapping("/tags/{tagId}")
    public TagDTO getTag(@PathVariable UUID tagId) {
        return tagsService.getTag(tagId);
    }

    @Operation(summary = "Get tags.", description = "Get tags.", tags = "Product Tags")
    @GetMapping("/tags")
    public PaginatedResult getTags(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String locale, @RequestParam(required = false) String filter) {
        return tagsService.getTags(new PaginationRequestDTO(limit, offset, sortBy, locale, filter, null));
    }

    @Operation(summary = "Add product tag.", description = "Add product tag.", tags = "Product Tags")
    @PostMapping("/{productId}/tags/{tagId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductTag(@PathVariable UUID productId, @PathVariable UUID tagId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        tagsService.addTagToProduct(productId, tagId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product tag.", description = "Remove product tag.", tags = "Product Tags")
    @DeleteMapping("/{productId}/tags/{tagId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductTag(@PathVariable UUID productId, @PathVariable UUID tagId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        tagsService.removeTagFromProduct(productId, tagId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product tags.", description = "Get product tags.", tags = "Product Tags")
    @GetMapping("/{productId}/tags")
    public List<TagDTO> getProductTags(@PathVariable UUID productId, @RequestParam String locale) {
        return tagsService.getProductTags(productId, locale);
    }
    
    @Operation(summary = "Get product tags history.", description = "Get product tags history.", tags = "Product Tags")
    @GetMapping("/{productId}/tags/versions")
    public PaginatedResult getProductTagsChanges(@PathVariable UUID productId,
            @RequestParam(required = true) String locale, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return tagsService.getProductTagsChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, locale, null, null), productId);
    }

    @Operation(summary = "Get countries.", description = "Get countries.", tags = "Product Countries")
    @GetMapping("/countries")
    public List<CountryDTO> getCountries() {
        return countriesService.getCountries();
    }

    @Operation(summary = "Add product country.", description = "Add product country.", tags = "Product Countries")
    @PostMapping("/{productId}/countries/{countryId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductCountries(@PathVariable UUID productId, @PathVariable UUID countryId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        countriesService.addCountryToProduct(productId, countryId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product country.", description = "Remove product country.", tags = "Product Countries")
    @DeleteMapping("/{productId}/countries/{countryId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductCountry(@PathVariable UUID productId, @PathVariable UUID countryId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        countriesService.removeCountryFromProduct(productId, countryId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product countries.", description = "Get product countries.", tags = "Product Countries")
    @GetMapping("/{productId}/countries")
    public List<CountryDTO> getProductCountries(@PathVariable UUID productId) {
        return countriesService.getProductCountries(productId);
    }
    
    @Operation(summary = "Get product countries history.", description = "Get product countries history.", tags = "Product Countries")
    @GetMapping("/{productId}/countries/versions")
    public PaginatedResult getProductCountriesChanges(@PathVariable UUID productId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return countriesService.getProductMadeInChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), productId);
    }
    
    @Operation(summary = "Create brand.", description = "Create brand.", tags = "Product Brands")
    @PostMapping("/brands")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public BrandDTO createBrand(@RequestBody BrandDTO brand,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return brandsService.createBrand(brand, sessionUsername, commitId);
    }

    @Operation(summary = "Update brand.", description = "Update brand.", tags = "Product Brands")
    @PutMapping("/brands/{brandId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public BrandDTO updateBrand(@RequestBody BrandDTO brand, @PathVariable UUID brandId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return brandsService.updateBrand(brandId, brand, sessionUsername, commitId);
    }

    @Operation(summary = "Get brand.", description = "Get brand.", tags = "Product Brands")
    @GetMapping("/brands/{brandId}")
    public BrandDTO getBrand(@PathVariable UUID brandId) {
        return brandsService.getBrand(brandId);
    }

    @Operation(summary = "Get brands.", description = "Get brands.", tags = "Product Brands")
    @GetMapping("/brands")
    public PaginatedResult getBrands(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String locale, @RequestParam(required = false) String filter) {
        return brandsService.getBrands(new PaginationRequestDTO(limit, offset, sortBy, locale, filter, null));
    }

    @Operation(summary = "Add product brand.", description = "Add product brand.", tags = "Product Brands")
    @PostMapping("/{productId}/brands/{brandId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductBrand(@PathVariable UUID productId, @PathVariable UUID brandId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        brandsService.addBrandToProduct(productId, brandId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product brand.", description = "Remove product brand.", tags = "Product Brands")
    @DeleteMapping("/{productId}/brands/{brandId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductBrand(@PathVariable UUID productId, @PathVariable UUID brandId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        brandsService.removeBrandFromProduct(productId, brandId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product brands.", description = "Get product brands.", tags = "Product Brands")
    @GetMapping("/{productId}/brands")
    public List<BrandDTO> getProductBrands(@PathVariable UUID productId, @RequestParam String locale) {
        return brandsService.getProductBrands(productId, locale);
    }
    
    @Operation(summary = "Get product brands changes history.", description = "Get product brands changes history.", tags = "Product Brands")
    @GetMapping("/{productId}/brands/versions")
    public PaginatedResult getProductBrandsChanges(@PathVariable UUID productId,
            @RequestParam(required = true) String locale, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return brandsService.getProductBrandsChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, locale, null, null), productId);
    }
    
    @Operation(summary = "Add product sold in country.", description = "Add product sold in country.", tags = "Product Sold In Countries")
    @PostMapping("/{productId}/soldincountries/{countryId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductSoldInCountries(@PathVariable UUID productId, @PathVariable UUID countryId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        productsSoldInCountriesService.addSoldInCountryToProduct(productId, countryId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product sold in country.", description = "Remove product sold in country.", tags = "Product Sold In Countries")
    @DeleteMapping("/{productId}/soldincountries/{countryId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductSoldInCountry(@PathVariable UUID productId, @PathVariable UUID countryId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        productsSoldInCountriesService.removeSoldInCountryFromProduct(productId, countryId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product sold in countries.", description = "Get product sold in countries.", tags = "Product Sold In Countries")
    @GetMapping("/{productId}/soldincountries")
    public List<CountryDTO> getProductSoldInCountries(@PathVariable UUID productId) {
        return productsSoldInCountriesService.getProductSoldInCountries(productId);
    }
    
    @Operation(summary = "Get product sold in countries changes history.", description = "Get product sold in countries changes history.", tags = "Product Sold In Countries")
    @GetMapping("/{productId}/soldincountries/versions")
    public PaginatedResult getProductSoldInCountriesChanges(@PathVariable UUID productId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return productsSoldInCountriesService.getProductSoldInChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), productId);
    }
    
    @Operation(summary = "Add product producer.", description = "Add product producer.", tags = "Producers")
    @PostMapping("/{productId}/producers/{producerId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductProducer(@PathVariable UUID productId, @PathVariable UUID producerId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        producerService.addProducerToProduct(productId, producerId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product producer.", description = "Remove product producer.", tags = "Producers")
    @DeleteMapping("/{productId}/producers/{producerId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductProducer(@PathVariable UUID productId, @PathVariable UUID producerId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        producerService.removeProducerFromProduct(productId, producerId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product producers.", description = "Get product producers.", tags = "Producers")
    @GetMapping("/{productId}/producers")
    public List<ProducerDTO> getProductProducers(@PathVariable UUID productId) {
        return producerService.getProductProducers(productId);
    }
    
    @Operation(summary = "Get product producers changes history.", description = "Get product producers changes history.", tags = "Producers")
    @GetMapping("/{productId}/producers/versions")
    public PaginatedResult getProductProducersChanges(@PathVariable UUID productId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return producerService.getProductProducersChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), productId);
    }
    
    @Operation(summary = "Create sku.", description = "Create sku.", tags = "Product Skus")
    @PostMapping("/skus")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public SkuDTO createSku(@RequestBody SkuDTO sku,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return skusService.createSku(sku, sessionUsername, commitId);
    }

    @Operation(summary = "Update sku.", description = "Update sku.", tags = "Product Skus")
    @PutMapping("/skus/{skuId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public SkuDTO updateSku(@RequestBody SkuDTO sku, @PathVariable UUID skuId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return skusService.updateSku(skuId, sku, sessionUsername, commitId);
    }

    @Operation(summary = "Get sku.", description = "Get sku.", tags = "Product Skus")
    @GetMapping("/skus/{skuId}")
    public SkuDTO getSku(@PathVariable UUID skuId) {
        return skusService.getSku(skuId);
    }

    @Operation(summary = "Get skus.", description = "Get skus.", tags = "Product Skus")
    @GetMapping("/skus")
    public PaginatedResult getSkus(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String filter) {
        return skusService.getSkus(new PaginationRequestDTO(limit, offset, sortBy, null, filter, null));
    }

    @Operation(summary = "Add product sku.", description = "Add product sku.", tags = "Product Skus")
    @PostMapping("/{productId}/skus/{skuId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductSku(@PathVariable UUID productId, @PathVariable UUID skuId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        skusService.addSkuToProduct(productId, skuId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product sku.", description = "Remove product sku.", tags = "Product Skus")
    @DeleteMapping("/{productId}/skus/{skuId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductSku(@PathVariable UUID productId, @PathVariable UUID skuId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        skusService.removeSkuFromProduct(productId, skuId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product skus.", description = "Get product skus.", tags = "Product Skus")
    @GetMapping("/{productId}/skus")
    public List<SkuDTO> getProductSkus(@PathVariable UUID productId) {
        return skusService.getProductSkus(productId);
    }
    
    @Operation(summary = "Get product skus changes history.", description = "Get product skus changes history.", tags = "Product Skus")
    @GetMapping("/{productId}/skus/versions")
    public PaginatedResult getProductSkusChanges(@PathVariable UUID productId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return skusService.getProductSkusChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), productId);
    }
    
    @Operation(summary = "Create upc.", description = "Create upc.", tags = "Product Upcs")
    @PostMapping("/upcs")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public UpcDTO createUpc(@RequestBody UpcDTO upc,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return upcsService.createUpc(upc, sessionUsername, commitId);
    }

    @Operation(summary = "Update upc.", description = "Update upc.", tags = "Product Upcs")
    @PutMapping("/upcs/{upcId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public UpcDTO updateUpc(@RequestBody UpcDTO upc, @PathVariable UUID upcId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return upcsService.updateUpc(upcId, upc, sessionUsername, commitId);
    }

    @Operation(summary = "Get upc.", description = "Get upc.", tags = "Product Upcs")
    @GetMapping("/upcs/{upcId}")
    public UpcDTO getUpc(@PathVariable UUID upcId) {
        return upcsService.getUpc(upcId);
    }

    @Operation(summary = "Get upcs.", description = "Get upcs.", tags = "Product Upcs")
    @GetMapping("/upcs")
    public PaginatedResult getUpcs(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String filter) {
        return upcsService.getUpcs(new PaginationRequestDTO(limit, offset, sortBy, null, filter, null));
    }

    @Operation(summary = "Add product upc.", description = "Add product upc.", tags = "Product Upcs")
    @PostMapping("/{productId}/upcs/{upcId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductUpc(@PathVariable UUID productId, @PathVariable UUID upcId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        upcsService.addUpcToProduct(productId, upcId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product upc.", description = "Remove product upc.", tags = "Product Upcs")
    @DeleteMapping("/{productId}/upcs/{upcId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductUpc(@PathVariable UUID productId, @PathVariable UUID upcId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        upcsService.removeUpcFromProduct(productId, upcId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product upcs.", description = "Get product upcs.", tags = "Product Upcs")
    @GetMapping("/{productId}/upcs")
    public List<UpcDTO> getProductUpcs(@PathVariable UUID productId) {
        return upcsService.getProductUpcs(productId);
    }
    
    @Operation(summary = "Get product upcs changes history.", description = "Get product upcs changes history.", tags = "Product Upcs")
    @GetMapping("/{productId}/upcs/versions")
    public PaginatedResult getProductUpcsChanges(@PathVariable UUID productId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return upcsService.getProductUpcsChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), productId);
    }
    
    @Operation(summary = "Create model.", description = "Create model.", tags = "Product Models")
    @PostMapping("/models")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ModelDTO createModel(@RequestBody ModelDTO model,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return modelsService.createModel(model, sessionUsername, commitId);
    }

    @Operation(summary = "Update model.", description = "Update model.", tags = "Product Models")
    @PutMapping("/models/{modelId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public ModelDTO updateModel(@RequestBody ModelDTO model, @PathVariable UUID modelId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return modelsService.updateModel(modelId, model, sessionUsername, commitId);
    }

    @Operation(summary = "Get model.", description = "Get model.", tags = "Product Models")
    @GetMapping("/models/{modelId}")
    public ModelDTO getModel(@PathVariable UUID modelId) {
        return modelsService.getModel(modelId);
    }

    @Operation(summary = "Get models.", description = "Get models.", tags = "Product Models")
    @GetMapping("/models")
    public PaginatedResult getModels(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String filter) {
        return modelsService.getModels(new PaginationRequestDTO(limit, offset, sortBy, null, filter, null));
    }

    @Operation(summary = "Add product model.", description = "Add product model.", tags = "Product Models")
    @PostMapping("/{productId}/models/{modelId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductModel(@PathVariable UUID productId, @PathVariable UUID modelId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        modelsService.addModelToProduct(productId, modelId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product model.", description = "Remove product model.", tags = "Product Models")
    @DeleteMapping("/{productId}/models/{modelId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductModel(@PathVariable UUID productId, @PathVariable UUID modelId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        modelsService.removeModelFromProduct(productId, modelId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product models.", description = "Get product models.", tags = "Product Models")
    @GetMapping("/{productId}/models")
    public List<ModelDTO> getProductModels(@PathVariable UUID productId) {
        return modelsService.getProductModels(productId);
    }
    
    @Operation(summary = "Get product models changes history.", description = "Get product models changes history.", tags = "Product Models")
    @GetMapping("/{productId}/models/versions")
    public PaginatedResult getProductModelsChanges(@PathVariable UUID productId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return modelsService.getProductModelsChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), productId);
    }
    

    @Operation(summary = "Create isbn.", description = "Create isbn.", tags = "Product Isbns")
    @PostMapping("/isbns")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public IsbnDTO createIsbn(@RequestBody IsbnDTO isbn,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return isbnsService.createIsbn(isbn, sessionUsername, commitId);
    }

    @Operation(summary = "Update isbn.", description = "Update isbn.", tags = "Product Isbns")
    @PutMapping("/isbns/{isbnId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public IsbnDTO updateIsbn(@RequestBody IsbnDTO isbn, @PathVariable UUID isbnId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return isbnsService.updateIsbn(isbnId, isbn, sessionUsername, commitId);
    }

    @Operation(summary = "Get isbn.", description = "Get isbn.", tags = "Product Isbns")
    @GetMapping("/isbns/{isbnId}")
    public IsbnDTO getIsbn(@PathVariable UUID isbnId) {
        return isbnsService.getIsbn(isbnId);
    }

    @Operation(summary = "Get isbns.", description = "Get isbns.", tags = "Product Isbns")
    @GetMapping("/isbns")
    public PaginatedResult getIsbns(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) String filter) {
        return isbnsService.getIsbns(new PaginationRequestDTO(limit, offset, sortBy, null, filter, null));
    }

    @Operation(summary = "Add product isbn.", description = "Add product isbn.", tags = "Product Isbns")
    @PostMapping("/{productId}/isbns/{isbnId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void addProductIsbn(@PathVariable UUID productId, @PathVariable UUID isbnId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        isbnsService.addIsbnToProduct(productId, isbnId, sessionUsername, commitId);
    }

    @Operation(summary = "Remove product isbn.", description = "Remove product isbn.", tags = "Product Isbns")
    @DeleteMapping("/{productId}/isbns/{isbnId}")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public void removeProductIsbn(@PathVariable UUID productId, @PathVariable UUID isbnId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        isbnsService.removeIsbnFromProduct(productId, isbnId, sessionUsername, commitId);
    }

    @Operation(summary = "Get product isbns.", description = "Get product isbns.", tags = "Product Isbns")
    @GetMapping("/{productId}/isbns")
    public List<IsbnDTO> getProductIsbns(@PathVariable UUID productId) {
        return isbnsService.getProductIsbns(productId);
    }
    
    @Operation(summary = "Get product isbns changes history.", description = "Get product isbns changes history.", tags = "Product Isbns")
    @GetMapping("/{productId}/isbns/versions")
    public PaginatedResult getProductIsbnsChanges(@PathVariable UUID productId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return isbnsService.getProductIsbnsChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), productId);
    }
}
