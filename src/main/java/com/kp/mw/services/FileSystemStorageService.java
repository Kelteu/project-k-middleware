package com.kp.mw.services;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.stereotype.Service;
import org.springframework.util.FileSystemUtils;

import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.exceptions.StorageException;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class FileSystemStorageService {
    @Value("${scheduled.enableUpdateImageRootLocation:true}")
    private boolean enableUpdateImageRootLocation;
    
    //private static final String UPDATE_IMAGE_ROOT_LOCATION_THREAD = "update-image-root-location-thread";
    private final Path rootLocation;
    private static List<String> imagesRootDir;
    
    /*private long getFolderSize(File file) {
        long length = 0;
        if (file != null) {
            if (file.isFile()) {
                length = file.length();
            } else {
                File[] files = file.listFiles();
                if (files != null) {
                    for (int i = 0; i < files.length; i++) {
                        if (files[i].isFile()) {
                            length += files[i].length();
                        } else {
                            length += getFolderSize(files[i]);
                        }
                    }
                }
            }
        }
        return length;
    }
    
    private String getSmallestSubFolderPath(Path filePath) {
        String resultPath = "";
        long minSize = Long.MAX_VALUE;
        if (filePath != null) {
            File file = filePath.toFile();
            File[] files = file.listFiles();
            if (files != null) {
                for (int i = 0; i < files.length; i++) {
                    if (!files[i].isFile()) {
                        long size = getFolderSize(files[i]);
                        if (size <= minSize) {
                            minSize = size;
                            resultPath = files[i].getName();
                        }
                    }
                }
            }
        }
        
        if (StringUtils.isNoneBlank(resultPath)) {
            return File.separator + resultPath;
        } else {
            return resultPath;
        }
    } */
    
    /*private String getRandomSubFolderPath(Path filePath) {
        String resultPath = "";

        if (filePath != null) {
            File file = filePath.toFile();
            File[] files = file.listFiles();
            if (files != null && files.length > 0 ) {
                Random ran = new Random();
                int i = ran.nextInt(files.length);
                
                resultPath = files[i].getName();
            }
        }
        
        if (StringUtils.isNoneBlank(resultPath)) {
            return File.separator + resultPath;
        } else {
            return resultPath;
        }
    }*/
    
    private List<String> getImagesSubFoldersPath(Path filePath) {
        List<String> result = new ArrayList<>();

        if (filePath != null) {
            File file = filePath.toFile();
            File[] files = file.listFiles();
            if (files != null && files.length > 0 ) {
                for (int i=0; i< files.length; i++) {
                    result.add(File.separator + files[i].getName());
                }
            }
        }
        
        return result;
    }

    @Autowired
    public FileSystemStorageService(ApplicationConfigs properties) {
        this.rootLocation = Paths.get(properties.getStorageBasePath());
        imagesRootDir = getImagesSubFoldersPath(rootLocation);
    }

    public String getCurrentImagesRootDir() {
        Random ran = new Random();
        int i = ran.nextInt(imagesRootDir.size());

        return imagesRootDir.get(i);
    }
    
    public Path getRootLocation() {
        return rootLocation;
    }

    public void deleteRecursively(Path filePath) {
        FileSystemUtils.deleteRecursively(filePath.toFile());
    }

    public void init() {
        try {
            Files.createDirectories(rootLocation);
        } catch (IOException e) {
            throw new StorageException(ExceptionMessages.COULD_NOT_INITIALIZE_STORAGE, e);
        }
    }

    public void initDirectories(Path directory) {
        try {
            Files.createDirectories(directory);
        } catch (IOException e) {
            throw new StorageException(ExceptionMessages.COULD_NOT_INITIALIZE_DIRECTORY, e);
        }
    }

    /*@Scheduled(fixedDelayString  = "${scheduled.updateImageRootLocation}")
    public void updateImageRootLocation() throws InterruptedException {
        if (enableUpdateImageRootLocation) {
            Thread updateImageRootThread = new Thread(UPDATE_IMAGE_ROOT_LOCATION_THREAD) {
                @Override
                public void run() {
                    try {
                        currentImagesRootDir = getRandomSubFolderPath(rootLocation);
                        //currentImagesRootDir = getSmallestSubFolderPath(rootLocation);
                    } catch (Exception e) {
                        log.error("Failed to update images root location", e);
                    }
                }
            };
            updateImageRootThread.start();
        }
    } */
}
