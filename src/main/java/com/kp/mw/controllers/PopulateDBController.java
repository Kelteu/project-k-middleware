package com.kp.mw.controllers;

import java.io.FileNotFoundException;
import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.AllowAPIKey;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.dtos.PopulateDBSyncDTO;
import com.kp.mw.dtos.PopulateStoreDTO;
import com.kp.mw.dtos.ProductLocationDTO;
import com.kp.mw.dtos.ProductWebDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.PopulateDBService;
import com.kp.mw.services.ProductsLocationsService;
import com.kp.mw.services.WebCrawlerService;

import io.swagger.v3.oas.annotations.Operation;
import io.swagger.v3.oas.annotations.tags.Tag;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/populatedb")
@Tag(name = "Populate DB")
public class PopulateDBController {
    private static final String CREATE_OR_UPDATE_PRODUCT_THREAD = "create-or-update-product-thread";
    private static final String CREATE_OR_UPDATE_PRODUCTS_THREAD = "create-or-update-products-thread";
    private static final String POPULATE_STORES_THREAD = "populate-stores-thread";
    @Autowired
    private PopulateDBService populateDBService;
    @Autowired
    private WebCrawlerService webCrawlerService;
    @Autowired
    private ProductsLocationsService productsLocationsService;

    //@Hidden
    @Operation(summary = "Populate DB.", description = "Populate DB.", tags = "Populate DB")
    @GetMapping(value = "")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean populateDb(@RequestParam(required = false) Long start, @RequestParam(required = false) Long stop, @RequestParam(required = false) String content,
            @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser) throws FileNotFoundException {
        return populateDBService.populateDB(sessionUser, start, stop, content);
    }
    
    @Operation(summary = "Add sync entry.", description = "Add sync entry.", tags = "Populate DB")
    @PostMapping(value = "/sync")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public PopulateDBSyncDTO addSyncEntry(@RequestParam(required = true) Long start, @RequestParam(required = true) Long stop, @RequestParam(required = true) int type, 
            @RequestParam(required = true) String nodeId, @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser) throws FileNotFoundException {
        return populateDBService.addSyncEntry(sessionUser, start, stop, nodeId, type);
    }

    @Operation(summary = "Get sync entry.", description = "Get sync entry.", tags = "Populate DB")
    @GetMapping(value = "/sync")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public PopulateDBSyncDTO getSyncEntry(@RequestParam(required = true) String nodeId, @RequestParam(required = true) int type,
            @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser) throws FileNotFoundException {
        return populateDBService.getSyncEntry(sessionUser, nodeId, type);
    }

    //@Hidden
    @Operation(summary = "Populate search table.", description = "Populate search table.", tags = "Populate DB")
    @GetMapping(value = "/searchtable")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean populateSearchDb(@RequestParam(required = true) Long start, @RequestParam(required = true) Long stop, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws FileNotFoundException {
        return populateDBService.populateProductsSearch(sessionUsername, start, stop);
    }
   
    //@Hidden
    @Operation(summary = "Populate locations table.", description = "Populate locations table.", tags = "Populate DB")
    @GetMapping(value = "/locationstable")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public Boolean populateLocationsDb(@RequestParam(required = true) Long start, @RequestParam(required = true) Long stop,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws FileNotFoundException {
        return populateDBService.populateProductsLocations(sessionUsername, start, stop);
    }
    
    @Operation(summary = "Crawl page.", description = "Crawl page.", tags = "Populate DB")
    @GetMapping(value = "/crawlpage")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public void crawlPage(@RequestParam(required = true) String url, @RequestParam(required = true) List<String> relevantURLS) {
        webCrawlerService.crawlPage(url, relevantURLS);
    }
    
    
    @Operation(summary = "Populate stores with OSM data.", description = "Populate stores with OSM data.", tags = "Populate DB")
    @PostMapping(value = "/stores")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public void populateStores(@Valid @RequestBody List<PopulateStoreDTO> stores, @RequestParam(required = false) Boolean onlineStoresOnly,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws Exception {
        if (stores != null && !stores.isEmpty()) {
            Thread populateStoresThread = new Thread(POPULATE_STORES_THREAD) {
                @Override
                public void run() {
                    for (PopulateStoreDTO store : stores) {
                        if (store != null) {
                            try {
                                log.info("Start review OSM store: " + store.getBrand());
                                populateDBService.populateStores(store, sessionUsername, onlineStoresOnly);
                                log.info("End review OSM store: " + store.getBrand());
                            } catch (Exception e) {
                                log.error("Failed to run populateStores for store: " + store.toString(), e);
                                continue;
                            }
                        }
                    }
                }
            };
            populateStoresThread.start();
        }
    }
    
    @Operation(summary = "Create or update web product.", description = "Create or update web product.", tags = "Populate DB")
    @PostMapping(value = "/webproduct")
    @RequiresLogin
    @AllowAPIKey
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public void createOrUpdateWebProduct(@Valid @RequestBody ProductWebDTO webProduct,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws Exception {

        Thread createOrUpdateWebProductThread = new Thread(CREATE_OR_UPDATE_PRODUCT_THREAD) {
            @Override
            public void run() {
                try {
                    populateDBService.createOrUpdateWebProduct(webProduct, sessionUsername);
                } catch (Exception e) {
                    log.error("Failed to run createOrUpdateWebProduct for product: " + webProduct.toString(), e);
                }
            }
        };
        createOrUpdateWebProductThread.start();
    }
    
    @Operation(summary = "Create or update web products.", description = "Create or update web products.", tags = "Populate DB")
    @PostMapping(value = "/webproducts")
    @RequiresLogin
    @AllowAPIKey
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public void createOrUpdateWebProducts(@Valid @RequestBody List<ProductWebDTO> webProducts,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws Exception {
        if (webProducts != null && !webProducts.isEmpty()) {
            Thread createOrUpdateWebProductsThread = new Thread(CREATE_OR_UPDATE_PRODUCTS_THREAD) {
                @Override
                public void run() {
                    for (ProductWebDTO webProduct : webProducts) {
                        try {
                            populateDBService.createOrUpdateWebProduct(webProduct, sessionUsername);
                        } catch (Exception e) {
                            log.error("Failed to run createOrUpdateWebProducts for product: " + webProduct.toString(), e);
                        }
                    }
                }
            };
            createOrUpdateWebProductsThread.start();
        }
    } 
    
    @Operation(summary = "Get oldest product location.", description = "Get oldest product location.", tags = "Populate DB")
    @GetMapping(value = "/oldestlocation")
    @RequiresLogin
    @AllowAPIKey
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public ProductLocationDTO getOldestProductLocation(@RequestParam(required = false) Integer offset) throws Exception {
        return productsLocationsService.getOldestProductLocation(offset);
    } 
    
}
