package com.kp.mw.services;

import java.io.File;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.security.MessageDigest;
import java.util.Base64;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.configs.ApplicationConfigs;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class StaticResourcesService extends BaseService {
    private static final String SCRIPTS_FILE = "/js/scripts.min.js";
    private static final String CSS_FILE = "p.min.css";
    @Autowired
    ApplicationConfigs applicationConfigs;
    
    public String getJSHash () throws Exception {
        return getHash(SCRIPTS_FILE);
    }
    
    public String getCSSHash () throws Exception {
        return getHash(CSS_FILE);
    }
    
    private String getHash(String file) throws Exception {
        File jsFile = new File(applicationConfigs.getStaticResourcesLocation() + file);
        String jsContent = Files.readString(jsFile.toPath());
        
        MessageDigest digest = MessageDigest.getInstance("MD5");
        
        byte[] encodedhash = digest.digest(jsContent.getBytes(StandardCharsets.UTF_8));
        return Base64.getEncoder().encodeToString(encodedhash);
    }
    
}
