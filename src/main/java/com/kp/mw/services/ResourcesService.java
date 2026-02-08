package com.kp.mw.services;

import java.io.IOException;
import java.math.BigInteger;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileTime;
import java.security.MessageDigest;
import java.sql.Timestamp;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.scheduling.annotation.Scheduled;
import org.springframework.stereotype.Service;

import com.kp.mw.db.mappers.ResourcesMapper;
import com.kp.mw.dtos.ResourceDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class ResourcesService extends BaseService {
    @Value("${scheduled.enableReviewResourcesMonitor:true}")
    private boolean enableReviewResourcesMonitor;
    
    private static final String REVIEW_RESOURCES_THREAD = "review-resources-thread";
    
    public static Map<String,String> resourcesMap = new HashMap<>();
    
    @Autowired
    ResourcesMapper resourcesMapper;

    public ResourceDTO createResource(String sessionUsername, ResourceDTO resource) {
        if (resource == null) {
            throw new BadRequestException(ExceptionMessages.INVALID_RESOURCE);
        }
        
        resource.setUsername(sessionUsername);
        resource.setId(UUID.randomUUID());
        
        resourcesMapper.createResource(resource);
        
        return resourcesMapper.getResourceById(resource.getId());
    }
    
    public void resetResources() {
        reviewResources();
    }
    
    public void reviewResources() {
        List<ResourceDTO> resources = resourcesMapper.getResources();
        
        for (ResourceDTO resource : resources) {
            if (resource != null && (!resource.getIsLocked() || resource.getHash() == null) && StringUtils.isNoneBlank(resource.getRelativePath())) {
                try {
                    // check resource last mod timestamp
                    String filePath = getStaticResourceCompleteFilePath(resource.getRelativePath());
                    Timestamp modTimestamp = getFileLastModifiedTimestamp(filePath);
                    // calculate resource hash if timestamp different
                    if (!modTimestamp.equals(resource.getLastModifiedTime())) {
                        String newHash = getFileHash(filePath);
                        if (!newHash.equals(resource.getHash())) {
                            resource.setHash(newHash);
                            resource.setLastModifiedTime(modTimestamp);
                            resourcesMapper.updateResourceHash(resource);
                        }
                    }
                } catch (Exception e) {
                    // do nothing, keep going
                }
            }
            resourcesMap.put(resource.getKey(), resource.getHash());
        }
    }
    
    private String getFileHash(String filePath) throws Exception {
        byte[] data = Files.readAllBytes(Paths.get(filePath));
        byte[] hash = MessageDigest.getInstance("MD5").digest(data);
        String checksum = new BigInteger(1, hash).toString(16);
        return checksum;
    }

    private Timestamp getFileLastModifiedTimestamp(String filePath) throws IOException {
            Path file = Paths.get(filePath);
            BasicFileAttributes attr = Files.readAttributes(file, BasicFileAttributes.class);
            
            return convertFileTimeToTimestamp(attr.lastModifiedTime());
    }
    
    
    private Timestamp convertFileTimeToTimestamp(FileTime fileTime) {
        Date date = new Date(fileTime.toMillis());
        return new Timestamp(date.getTime());
    }
    
    @Scheduled(fixedDelayString  = "${scheduled.reviewResourcesMonitor}")
    public void reviewResourcesMonitor() throws InterruptedException {
        if (enableReviewResourcesMonitor) {
            Thread reviewResourcesThread = new Thread(REVIEW_RESOURCES_THREAD) {
                @Override
                public void run() {
                    try {
                        log.debug("Start resources review.");
                        reviewResources();
                        log.debug("End of resources review.");
                    } catch (Exception e) {
                        log.error("Failed to review resources", e);
                    }
                }
            };
            reviewResourcesThread.start();
        }
    }
}
