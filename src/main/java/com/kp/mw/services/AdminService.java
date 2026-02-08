package com.kp.mw.services;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;

import org.apache.commons.io.IOUtils;
import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.core.env.Environment;
import org.springframework.core.io.Resource;
import org.springframework.http.MediaType;
import org.springframework.http.ResponseEntity;
import org.springframework.stereotype.Service;
import org.springframework.web.bind.annotation.PathVariable;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.AdDBO;
import com.kp.mw.db.dbos.ReportedEntryDBO;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.mappers.AdminMapper;
import com.kp.mw.db.mappers.AdsMapper;
import com.kp.mw.db.mappers.UsersMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class AdminService extends BaseService {
    //@Value("classpath:/static-resources-admin/")
    @Value("file:/adminStatic/")
    private Resource resourceFolder;
    
    private static final String LANDING_VIDEO = "middleware.landing-video-link";
    private static final String TRAINING_VIDEOS = "middleware.training-videos-links";
    private static final String SHORT_VIDEOS = "middleware.short-videos-links";
    private static final String TIKTOK_LINK = "middleware.tiktok-link";
    private static final String PLAYSTORE_LINK = "middleware.playstore-link";
    private static final String APPSTORE_LINK = "middleware.appstore-link";
    
    @Autowired
    UsersPermissionsService usersPermissionsService;
    @Autowired
    Environment environment;
    @Autowired
    ApplicationConfigs properties;
    
    @Autowired
    private UsersMapper usersMapper;
    @Autowired
    AdsMapper adsMapper;
    @Autowired
    AdminMapper adminMapper;

    public ResponseEntity<byte[]> getStaticResource(@PathVariable String resourceName) {
        try {
            resourceName = resourceName.replace("-", "/");
            Resource resource = resourceFolder.createRelative(resourceName);
            InputStream inputStream = resource.getInputStream();
            byte[] resourceContent = IOUtils.readFully(inputStream, (int) resource.contentLength());
            return ResponseEntity.ok()
                    .contentType(getContentType(resourceName)) // or determine content type based on file extension
                    .body(resourceContent);
        } catch (IOException e) {
            log.warn("Resource not found: " + resourceName, e);
        }
        return null;
    }
    
    private MediaType getContentType(String resourceName) {
        String fileExtension = resourceName.substring(resourceName.lastIndexOf('.') + 1);
        switch (fileExtension) {
            case "js":
                return MediaType.valueOf("application/javascript");
            case "css":
                return MediaType.valueOf("text/css");
            case "png":
            case "jpg":
            case "jpeg":
            case "gif":
                return MediaType.IMAGE_JPEG;
            case "svg":
                return MediaType.valueOf("image/svg+xml");
            default:
                return MediaType.APPLICATION_OCTET_STREAM;
        }
    }
    
    public PaginatedResult getAllAdsForAdmin(PaginationRequestDTO request, Integer status, String title, UUID userId) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, USER_ADS_OBJECT);
        List<AdDBO> ads = adsMapper.getAllAdsForAdmin(request.getLimit(), request.getOffset(), request.getSort(), status, title, userId);

        int totalCount = adsMapper.getAllAdsForAdminCount(status, title, userId);
        
        return getPaginatedResult(ads, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public Boolean reviewAd(String adminUser, UUID adId, AdDBO ad) {
        adsMapper.adminReviewAd(adId, ad.getStatus(), adminUser, ad.getReviewerMessage());
        return true;
    }
    
    public PaginatedResult getAllUsersForAdmin(PaginationRequestDTO request, Boolean isBanned, Boolean isAdsBanned, String username) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, USER_OBJECT);
        String equsername = null;
        if (username != null && username.startsWith("=")) {
            equsername = username.substring(1);
            username = null;
        }
        List<UserDBO> users = usersMapper.getAllUsersForAdmin(request.getLimit(), request.getOffset(), request.getSort(), isBanned, isAdsBanned, username, equsername);

        int totalCount = usersMapper.getAllUsersForAdminCount(isBanned, isAdsBanned, username, equsername);
        
        return getPaginatedResult(users, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public Boolean reviewUser(String sessionUsername, UUID userId, Boolean isBanned, String bannedMessage, Boolean isAdsBanned, String adsBannedMessage) {
        if (isBanned != null) {
            // update user status
            usersPermissionsService.setBannedUserStatus(userId, isBanned, sessionUsername, bannedMessage);
        }
        
        if (isAdsBanned != null) {
            // update user status
            usersPermissionsService.setAdsBannedUserStatus(userId, isAdsBanned, sessionUsername, adsBannedMessage);
        }
        
        return true;
    }
    
    public PaginatedResult getReportedProductsForAdmin(PaginationRequestDTO request) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, PRODUCT_OBJECT);
        
        List<ReportedEntryDBO> products = adminMapper.getAllReportedProducts(request.getLimit(), request.getOffset(), request.getSort());

        int totalCount = adminMapper.getAllReportedProductsCount();
        
        return getPaginatedResult(products, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public PaginatedResult getReportedStoresForAdmin(PaginationRequestDTO request) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, STORE_OBJECT);
        
        List<ReportedEntryDBO> products = adminMapper.getAllReportedStores(request.getLimit(), request.getOffset(), request.getSort());

        int totalCount = adminMapper.getAllReportedStoresCount();
        
        return getPaginatedResult(products, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public PaginatedResult getReportedProducersForAdmin(PaginationRequestDTO request) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, PRODUCER_OBJECT);
        
        List<ReportedEntryDBO> products = adminMapper.getAllReportedProducers(request.getLimit(), request.getOffset(), request.getSort());

        int totalCount = adminMapper.getAllReportedProducersCount();
        
        return getPaginatedResult(products, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public Boolean updateConfiguration(String key, String value) {
        boolean reload = false;
        if (LANDING_VIDEO.equals(key)) {
            properties.setLandingVideoLink(value);
            reload = true;
        }
        
        if (TRAINING_VIDEOS.equals(key)) {
            List<String> trainingVideosLinks = new ArrayList<>();
            if (StringUtils.isNoneBlank(value)) {
                String[] trainingVideosLinksArray = value.split(",");
                trainingVideosLinks = Arrays.asList(trainingVideosLinksArray);
            }
            properties.setTrainingVideosLinks(trainingVideosLinks);
            reload = true;
        }
        
        if (SHORT_VIDEOS.equals(key)) {
            
            List<String> shortVideosLinks = new ArrayList<>();
            if (StringUtils.isNoneBlank(value)) {
                String[] shortVideosLinksArray = value.split(",");
                shortVideosLinks = Arrays.asList(shortVideosLinksArray);
            }
            properties.setShortVideosLinks(shortVideosLinks);
            reload = true;
        }
        
        if (TIKTOK_LINK.equals(key)) {
            properties.setTiktokLink(value);
            reload = true;
        }
        
        if (PLAYSTORE_LINK.equals(key)) {
            properties.setPlaystoreLink(value);
            reload = true;
        }
        
        if (APPSTORE_LINK.equals(key)) {
            properties.setAppstoreLink(value);
            reload = true;
        }
          
        if (reload) {
            PublicSettingsService.reloadSettings = true;
        }
        
        return true;
    }
}
