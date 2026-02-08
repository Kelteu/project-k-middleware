package com.kp.mw.controllers;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.HttpStatus;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestHeader;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

import com.kp.mw.annotations.RejectOnBanned;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.ResourcesService;

import jakarta.servlet.http.HttpServletResponse;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@Controller
@RequestMapping("/")
public class WebController {
    private static final String LIBS_CANARY_TOKEN= "libsCanaryToken";
    private static final String SCRIPTS_CANARY_TOKEN= "scriptsCanaryToken";
    private static final String CSS_CANARY_TOKEN= "cssCanaryToken";
    
    private static final String LATITUDE= "latitude";
    private static final String LONGITURE= "longitude";
    private static final String CONTECT_PATH= "cPath";
    
    @Autowired
    ApplicationConfigs applicationConfigs;
    
    @GetMapping(value = "")
    public String home(Model model, @RequestHeader(required = false, value ="dlat") Double dlat, @RequestHeader(required = false, value ="dlng") Double dlng,
            @RequestHeader(required = false, value ="dCountry") String dCountry, @RequestParam(required = false) String contextP, HttpServletResponse response) {
    
        if (!applicationConfigs.getProductionEnvironment() || applicationConfigs.isCountryAllowed(dCountry)) {
            // NYC are the default coordinates
            if (dlat == null) {
                dlat = applicationConfigs.getDefaultLatitude();
            }
            if (dlng == null) {
                dlng = applicationConfigs.getDefaultLongitude();
            }
            model.addAttribute(LATITUDE, dlat);
            model.addAttribute(LONGITURE, dlng);
            
            if (StringUtils.isNoneBlank(contextP)) {
                model.addAttribute(CONTECT_PATH, contextP);
            }
            
            if (applicationConfigs.getProductionEnvironment()) {
                model.addAttribute(LIBS_CANARY_TOKEN, ResourcesService.resourcesMap.get(LIBS_CANARY_TOKEN));
                model.addAttribute(SCRIPTS_CANARY_TOKEN, ResourcesService.resourcesMap.get(SCRIPTS_CANARY_TOKEN));
                model.addAttribute(CSS_CANARY_TOKEN, ResourcesService.resourcesMap.get(CSS_CANARY_TOKEN));
                return "index.html";
            } else {
                return "index-dev.html";
            }
        } else {
            response.setStatus(HttpStatus.FORBIDDEN.value());
            return "index-restricted.html";
        }
    }
    
    @GetMapping(value = "admin")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.ADMIN)
    public String homeAdmin(Model model, @RequestParam(required = false) String contextP) {
        
        if (StringUtils.isNoneBlank(contextP)) {
            model.addAttribute(CONTECT_PATH, contextP);
        }
        if (applicationConfigs.getProductionEnvironment()) {
            model.addAttribute(SCRIPTS_CANARY_TOKEN, ResourcesService.resourcesMap.get(SCRIPTS_CANARY_TOKEN));
            model.addAttribute(CSS_CANARY_TOKEN, ResourcesService.resourcesMap.get(CSS_CANARY_TOKEN));
            return "index-admin.html";
        } else {
            return "index-admin-dev.html";
        }
    }
}
