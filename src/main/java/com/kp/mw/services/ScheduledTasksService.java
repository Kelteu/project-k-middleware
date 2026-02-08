package com.kp.mw.services;

import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.scheduling.annotation.Async;
import org.springframework.scheduling.annotation.EnableAsync;
import org.springframework.scheduling.annotation.EnableScheduling;
import org.springframework.scheduling.annotation.Scheduled;
import org.springframework.stereotype.Service;

import lombok.extern.slf4j.Slf4j;

@Service
@EnableScheduling
@EnableAsync
@Slf4j
public class ScheduledTasksService {
    @Autowired
    PopulateDBService populateDBService;
    @Autowired
    SearchService searchService;
    @Autowired
    ProductsLocationsService productsLocationsService;
    @Autowired
    FixContentService fixContentService;
    
    private static boolean fixDupliateLocationRunning = false;
    
    @Value("${scheduled.enableUpdateSearchMonitor:true}")
    private boolean enableUpdateSearchMonitor;
    @Value("${scheduled.enableUpdateTranslationMonitor:true}")
    private boolean enableUpdateTranslationMonitor;
    
    private final Lock updateSearchMonitorLock = new ReentrantLock();
    private final Lock updateTranslationMonitorLock = new ReentrantLock();

    @Async
    @Scheduled(fixedDelayString  = "${scheduled.updateSearchMonitor}")
    public void updateSearchMonitor() {
        if (enableUpdateSearchMonitor) {
            if (updateSearchMonitorLock.tryLock()) {
                if (!fixContentService.isReindexingRunning()) {
                    try {
                        populateDBService.updateSearchMonitor();
                    } finally {
                        updateSearchMonitorLock.unlock();
                    }
                } else {
                    log.info("Skip update search due to reindexing running.");
                }
            } else {
                // Handle the case when the method is already running
            }
        }
    }

    @Async
    @Scheduled(fixedDelayString  = "${scheduled.updateTranslationMonitor}")
    public void updateTranslationMonitor() throws InterruptedException {
        if (enableUpdateTranslationMonitor) {
            if (updateTranslationMonitorLock.tryLock()) {
                try {
                    populateDBService.updateTranslationMonitor();
                } finally {
                    updateTranslationMonitorLock.unlock();
                }
            } else {
                // Handle the case when the method is already running
            }
        }
    }
    
    
    @Async
    @Scheduled(fixedDelay = 3600000, initialDelay = 10000) // update every hour
    public void updateLandingPageProductsMonitor() {
        log.info("===========update lpp");
        searchService.updateLandingPageProductsMap();
    }
    
    /*
     * For future use in case multiplied locations are visible again 
    @Async
    @Scheduled(fixedDelay = 60000, initialDelay = 10000) // update every hour
    public void cleanupMultipliedLocationsMonitor() {
        if (!fixDupliateLocationRunning) {
            try {
                fixDupliateLocationRunning = true;
                log.info("===========cleanup multiplied locations");
                productsLocationsService.cleanupMultipliedLocations();
                
            } catch (Exception e) {
                // hide errors
                log.error("failed to clean duplicate locations: ",e);
            }
            fixDupliateLocationRunning = false;
        }
    }*/
}
