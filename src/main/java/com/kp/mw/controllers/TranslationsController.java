package com.kp.mw.controllers;

import java.sql.Timestamp;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.core.io.Resource;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.annotations.RejectOnBanned;
import com.kp.mw.annotations.RequiresCaptcha;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.dtos.LocaleTranslationPercentageDTO;
import com.kp.mw.dtos.NewTranslationDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.TranslationDTO;
import com.kp.mw.dtos.TranslationKeyDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.TranslationsService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/translations")
public class TranslationsController {
    @Autowired
    TranslationsService translationsService;
    
    //@Hidden
    @Operation(summary = "Create or update translation key.", description = "Create or update translation key.", tags = "Translations")
    @PostMapping("/key")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_TRANSLATIONS)
    public TranslationKeyDTO createOrUpdateKey(@Valid @RequestBody TranslationKeyDTO key,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) throws JsonProcessingException {
        return translationsService.createOrUpdateKey(key, sessionUsername);
    }

    @Operation(summary = "Create or update translation.", description = "Create or update translation.", tags = "Translations")
    @PostMapping("/translate")
    @RequiresLogin
    @RejectOnBanned
    @RequiresCaptcha
    public TranslationDTO createOrUpdateTranslation(@Valid @RequestBody TranslationDTO translation,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId) {
        return translationsService.createOrUpdateTranslation(translation, sessionUsername, commitId);
    }

    @Operation(summary = "Get translations locales pairs.", description = "Get translations locales pairs.", tags = "Translations")
    @GetMapping("/pairs")
    @RequiresLogin
    public PaginatedResult getTranslationsLocalesPairs(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy,
            @RequestParam(required = false) Boolean isDeprecated, @RequestParam(required = false) Boolean isSubobjectKey,
            @RequestParam(required = true) String localeA, @RequestParam(required = false) String filterA,
            @RequestParam(required = true) String localeB, @RequestParam(required = false) String filterB) throws JsonMappingException, JsonProcessingException {
        return translationsService.getTranslationsLocalesPairs(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), isDeprecated, isSubobjectKey, localeA, filterA, localeB, filterB);
    }
    
    @Operation(summary = "Get translations completion percentage.", description = "Get translations completion percentage.", tags = "Translations")
    @GetMapping("/completion")
    public List<LocaleTranslationPercentageDTO> getTranslationsCompletionPercentages(@RequestParam(required = false) List<String> locales) {
        return translationsService.getTranslationsCompletionPercentages(locales);
    }
    
    @Operation(summary = "Get translation versions.", description = "Get translation versions.", tags = "Translations")
    @GetMapping("/{keyId}/versions")
    public PaginatedResult getProductVersions(@PathVariable UUID keyId, @RequestParam(required = true) String locale, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return translationsService.getTranslationChangeHistory(new PaginationRequestDTO(limit, offset, sortBy, null, null, null), keyId, locale);
    }
    
    //@Hidden
    @Operation(summary = "Get language JSON.", description = "Get language JSON.", tags = "Translations")
    @GetMapping(value = "/language/json")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public String generateLocaleJSON(@RequestParam(required = true) String locale) throws Exception {
        return translationsService.generateLocaleJSON(locale);
    }
    
    //@Hidden
    @Operation(summary = "Get populate translation DB kickstarter DDL.", description = "Get populate translation DB kickstarter DDL.", tags = "Translations")
    @GetMapping(value = "/kickstarter/ddl")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_CONTENT)
    public void getKickstarterDDL(HttpServletResponse response) throws Exception {
        translationsService.generateKickstarterDDL(response);
    }
    
    //@Hidden
    @Operation(summary = "Create new translation DDL.", description = "Create new translation DDL.", tags = "Translations")
    @PostMapping(value = "/newtranslation/ddl")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_TRANSLATIONS)
    public void getNewTranslationDDL(@Valid @RequestBody NewTranslationDTO translation, HttpServletResponse response) throws Exception {
        translationsService.getNewTranslationDDL(translation, response);
    }
    
    //@Hidden
    @Operation(summary = "Create new translations DDL.", description = "Create new translations DDL.", tags = "Translations")
    @PostMapping(value = "/newtranslations/ddl")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_TRANSLATIONS)
    public void getNewTranslationsDDL(@Valid @RequestBody HashMap<String,String> translations, HttpServletResponse response) throws Exception {
        translationsService.getNewTranslationsDDL(translations, response);
    }
    
    //@Hidden
    @Operation(summary = "Get language DDL.", description = "Get language DDL.", tags = "Translations")
    @GetMapping(value = "/language/ddl")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_TRANSLATIONS)
    public void getLanguageDDL(HttpServletResponse response, @RequestParam(required = true) String locale) throws Exception {
        translationsService.getLanguageDDL(response, locale);
    }
    
    @Operation(summary = "Get all languages DDL.", description = "Get all languages DDL.", tags = "Translations")
    @GetMapping(value = "/languages/ddl")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_TRANSLATIONS)
    public ResponseEntity<Resource> getLanguagesDDL() throws Exception {
        return translationsService.getLanguagesDDL();
    }
    
    @Operation(summary = "Publish language.", description = "Publish language.", tags = "Translations")
    @PostMapping("/publish")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.MANAGE_TRANSLATIONS)
    public Boolean activateLanguage(@RequestParam(required = true) String locale) throws Exception {
        return translationsService.activateLanguage(locale);
    }
    
    @Operation(summary = "Publish all languages.", description = "Publish all languages.", tags = "Translations")
    @PostMapping("/publishall")
    @RequiresLogin
    @RejectOnBanned
    @RequiresPermission(value = Permissions.MANAGE_TRANSLATIONS)
    public String publishAllLanguage() throws Exception {
        return translationsService.publishAllLanguage();
    }

    @Operation(summary = "Get translated nutrition names DDL.", description = "Get translated nutrition names DDL.", tags = "Translations")
    @GetMapping(value = "/nutritionnames/ddl")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_TRANSLATIONS)
    public String getTranslatedNutrientNamesDDL(@RequestParam(required = false) String locale, @RequestParam(required = false) Timestamp since) throws Exception {
        return translationsService.getTranslatedNutrientNamesDDL(locale, since);
    }
    //@Hidden
    @Operation(summary = "Translate nomenclature.", description = "Translate nomenclature.", tags = "Translations")
    @PostMapping("/nomenclature")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_TRANSLATIONS)
    public Boolean translateNomenclature(@RequestParam(required = true) String toLanguage) throws JsonProcessingException {
        return translationsService.translateNomenclature(toLanguage);
    }
}
