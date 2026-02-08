package com.kp.mw.services;

import static com.kp.mw.commons.Commons.getObjectMapper;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.sql.Timestamp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.core.io.ByteArrayResource;
import org.springframework.core.io.Resource;
import org.springframework.http.HttpHeaders;
import org.springframework.http.MediaType;
import org.springframework.http.ResponseEntity;
import org.springframework.stereotype.Service;

import com.fasterxml.jackson.core.type.TypeReference;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.ContentDBO;
import com.kp.mw.db.dbos.LabelDBO;
import com.kp.mw.db.dbos.NutrientNameDBO;
import com.kp.mw.db.dbos.ProductDescriptionDBO;
import com.kp.mw.db.dbos.ProductInstructionDBO;
import com.kp.mw.db.dbos.TagDBO;
import com.kp.mw.db.dbos.TranslationDBO;
import com.kp.mw.db.dbos.TranslationKeyDBO;
import com.kp.mw.db.dbos.TranslationPairDBO;
import com.kp.mw.db.mappers.ContentsMapper;
import com.kp.mw.db.mappers.LabelsMapper;
import com.kp.mw.db.mappers.NutritionFactsMapper;
import com.kp.mw.db.mappers.ProductsDescriptionsMapper;
import com.kp.mw.db.mappers.ProductsInstructionsMapper;
import com.kp.mw.db.mappers.SupportedLanguagesMapper;
import com.kp.mw.db.mappers.TagsMapper;
import com.kp.mw.db.mappers.TranslationsMapper;
import com.kp.mw.dtos.ContentDTO;
import com.kp.mw.dtos.LabelDTO;
import com.kp.mw.dtos.LanguageDTO;
import com.kp.mw.dtos.LocaleTranslationPercentageDTO;
import com.kp.mw.dtos.NewTranslationDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.ProductDescriptionDTO;
import com.kp.mw.dtos.ProductInstructionDTO;
import com.kp.mw.dtos.TagDTO;
import com.kp.mw.dtos.TranslationDTO;
import com.kp.mw.dtos.TranslationKeyDTO;
import com.kp.mw.dtos.TranslationPairDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.http.services.GTranslateClient;
import com.kp.mw.threads.RequestConsumer;

import jakarta.servlet.http.HttpServletResponse;
import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class TranslationsService extends BaseService {
    private static final Pattern TEXT_LANGUAGE_PATTER = Pattern.compile("<span id=\"tw-answ-detected-sl-name\">(.*?)<\\/span>");
    private static final Pattern TRANSLATION_PATTER = Pattern.compile("<b>(.*?)<\\/b>");
    private static final String SLASHES_TO_BE_CHANGED = "(?<=\\S)/(?=\\S)";
    private static final String TRANSLATION_OBJECT = "translation";
    private static final String SORT_NUTRIENT_NAMES_BY = "id";
    private static final String FROM_LANGUAGE = "en";
    private static final Pattern PLACEHOLDERS_PATTER = Pattern.compile("(\\{.*?\\}|%s|<br>|<br\\/>)");
    private static final String TRANSLATION_PLACEHOLDER_TEMPLATE = "{%s}";
    private static final Pattern TRANSLATION_CLEANUP_TEMPLATE = Pattern.compile("<b>(.*?)</b>");
    private static final String MULTI_SENTENCE_TRANSLATION = "<b>";
    private static final Integer TITLE = 1;
    private static final Integer DESCRIPTION = 2;
    private static final Integer INSTRUCTIONS = 3;
    private static final Integer TAGS = 4;
    private static final Integer LABELS = 5;
    private static final Integer CONTENTS = 6;
    
    public static Map<String, String> sqlEscapeChars;
    static {
        sqlEscapeChars = new HashMap<>();
        sqlEscapeChars.put("'", "''");
    }

    Map<String, String> availableLanguages = null;
    
    @Autowired
    TranslationsMapper translationsMapper;
    @Autowired
    ApplicationConfigs applicationConfigs;
    @Autowired
    SupportedLanguagesMapper supportedLanguagesMapper;
    @Autowired
    NutritionFactsMapper nutritionFactsMapper;
    @Autowired
    GTranslateClient gTranslateClient;
    @Autowired
    ProductsDescriptionsMapper productsDescriptionsMapper;
    @Autowired
    ProductsInstructionsMapper productsInstructionsMapper;
    @Autowired
    TagsMapper tagsMapper;
    @Autowired
    LabelsMapper labelsMapper;
    @Autowired
    ContentsMapper contentsMapper;
    @Autowired
    ProductsDescriptionsService productsDescriptionsService;
    @Autowired
    ProductsInstructionsService productsInstructionsService;
    @Autowired
    TagsService tagsService;
    @Autowired
    LabelService labelService;
    @Autowired
    ContentService contentService;
    @Autowired
    LanguagesService languagesService;
    @Autowired
    private ErrorService errorService;
    
    private Map<String, String> getAvailableLanguages() {
        if (availableLanguages == null) {
            availableLanguages = new HashMap<>();
            List<LanguageDTO> supportedLanguages = supportedLanguagesMapper.getPublicLanguages();
            if (supportedLanguages != null && !supportedLanguages.isEmpty()) {
                for (LanguageDTO language: supportedLanguages) {
                    if (StringUtils.isNoneBlank(language.getEnglishName()) && StringUtils.isNoneBlank(language.getIso())) {
                        availableLanguages.put(language.getEnglishName(), language.getIso());
                    }
                }
            }
        }
        return availableLanguages;
    }
    
    private Double getTranslationCompletionPercentage(String locale) {
        int keysCount = translationsMapper.getKeysCount(false, null, null);
        int translationsCount = translationsMapper.getTranslationsCount(locale, null);
        
        if (keysCount != 0) {
            return translationsCount * 1.0 / keysCount;
        } else {
            return 0d;
        }
    }

    public List<LocaleTranslationPercentageDTO> getTranslationsCompletionPercentages(List<String> locales) {
        List<String> dbLocales = new ArrayList<>();
        if (locales != null && !locales.isEmpty()) {
            dbLocales.addAll(locales);
        } else {
            dbLocales = translationsMapper.getAvailableLocales();
        }
        List<LocaleTranslationPercentageDTO> results = new ArrayList();
        
        for (String localeStr : dbLocales) {
            LocaleTranslationPercentageDTO entry = new LocaleTranslationPercentageDTO();
            entry.setLocale(localeStr);
            entry.setPercentage(getTranslationCompletionPercentage(localeStr));
            
            results.add(entry);
        }
        return results;
    }
    
    public TranslationKeyDTO createOrUpdateKey(TranslationKeyDTO key, String sessionUsername) {
        key.setUsername(sessionUsername);
        if (key.getId() == null) {
            key.setId(UUID.randomUUID());
        }
        translationsMapper.createOrUpdateKey(translationKeyDTOToDBO(key));
        
        return translationKeyDBOToDTO(translationsMapper.getKeyById(key.getId()));
    }
    
    
    public TranslationDTO createOrUpdateTranslation(TranslationDTO translation, String sessionUsername, UUID commitId) {
        if ("en".equals(translation.getLocale())) {
            // don't allow English language changes as it is the default language
            throw new BadRequestException(ExceptionMessages.ENGLICH_CHANGES_NOT_ALLOWED_MESSAGE);
        }

        if (StringUtils.isBlank(translation.getText())) {
            throw new BadRequestException(ExceptionMessages.INVALID_TRANSLATION_TEXT);
        }
        
        if (translation.getId() != null && translationsMapper.isTranslationLocked(commitId)) {
            // do not allow the changes on locked translations
            return translationDBOToDTO(translationsMapper.getTranslationById(translation.getId()));
        }
        
        translation.setUsername(sessionUsername);
        translation.setCommitId(commitId);
        if (translation.getId() == null) {
            translation.setId(UUID.randomUUID());
        }
        translationsMapper.createOrUpdateTranslation(translationDTOToDBO(translation));
        
        return translationDBOToDTO(translationsMapper.getTranslationById(translation.getId()));
    }
    
    public PaginatedResult getTranslationsLocalesPairs(PaginationRequestDTO request, Boolean isDeprecated, Boolean isSubobjectKey, String localeA, String filterA, String localeB, String filterB) {
        validatePaginationParams(request, TRANSLATION_OBJECT);
        List<TranslationPairDBO> translations = translationsMapper.getTranslationsLocalesPairs(isDeprecated, isSubobjectKey, localeA, filterA, localeB, filterB, request.getLimit(),
                request.getOffset(), request.getSort());
        
        Integer totalCount = translationsMapper.getTranslationsLocalesPairsCount(isDeprecated, isSubobjectKey, localeA, filterA, localeB, filterB);
        List<TranslationPairDTO> result = new ArrayList<>();
        for (TranslationPairDBO entry : translations) {
            result.add(translationPairDBOToDTO(entry, localeA, localeB));
        }
        return getPaginatedResult(result, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public PaginatedResult getTranslationChangeHistory(PaginationRequestDTO request, UUID keyId, String locale) {
        validatePaginationParams(request, TRANSLATION_OBJECT);
        Integer totalCount = translationsMapper.getTranslationChangeHistoryCount(keyId, locale);
        List<TranslationDBO> dbResult = new ArrayList<>();
        if (totalCount > 0 ) {
            dbResult = translationsMapper.getTranslationChangeHistory(keyId, locale, request.getLimit(),
                    request.getOffset(), request.getSort());
        }
        
        List<TranslationDTO> result = new ArrayList<>();
        for (int i=0; i< dbResult.size(); i++) {
            result.add(translationDBOToDTO(dbResult.get(i)));
        }
        
        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private TranslationKeyDBO translationKeyDTOToDBO(TranslationKeyDTO input) {
        TranslationKeyDBO result = new TranslationKeyDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setIsDeprecated(input.getIsDeprecated());
            result.setIsSubobjectKey(input.getIsSubobjectKey());
            result.setKey(input.getKey());
            result.setUsername(input.getUsername());
        }
        
        return result;
    }
    
    private TranslationKeyDTO translationKeyDBOToDTO(TranslationKeyDBO input) {
        TranslationKeyDTO result = new TranslationKeyDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setIsDeprecated(input.getIsDeprecated());
            result.setIsSubobjectKey(input.getIsSubobjectKey());
            result.setKey(input.getKey());
            result.setUsername(input.getUsername());
            result.setUpdateTime(input.getUpdateTime());
        }
        
        return result;
    }
    
    private TranslationDBO translationDTOToDBO(TranslationDTO input) {
        TranslationDBO result = new TranslationDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setKeyId(input.getKeyId());
            result.setLocale(input.getLocale());
            result.setCommitId(input.getCommitId());
            if (StringUtils.isNoneBlank(input.getText())) {
                result.setText(sanitizeString(input.getText()));
            }
            result.setUsername(input.getUsername());
        }
        
        return result;
    }
    
    private TranslationDTO translationDBOToDTO(TranslationDBO input) {
        TranslationDTO result = new TranslationDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setKeyId(input.getKeyId());
            result.setLocale(input.getLocale());
            result.setText(input.getText());;
            result.setUsername(input.getUsername());
            result.setUpdateTime(input.getUpdateTime());
            result.setCreationTime(input.getCreationTime());
            result.setAction(input.getAction());
            result.setCommitId(input.getCommitId());
        }
        
        return result;
    }
    
    private TranslationPairDBO translationPairDTOToDBO(TranslationPairDTO input) {
        TranslationPairDBO result = new TranslationPairDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setKey(input.getKey());
            result.setIsDeprecated(input.getIsDeprecated());
            result.setIsSubobjectKey(input.getIsSubobjectKey());
            result.setUsername(input.getUsername());
            result.setUpdateTime(input.getUpdateTime());
            result.setTaId(input.getTaId());
            result.setTaLocale(input.getTaLocale());
            result.setTaText(input.getTaText());
            result.setTaUpdateTime(input.getTaUpdateTime());
            result.setTaUsername(input.getTaUsername());
            result.setTbId(input.getTbId());
            result.setTbLocale(input.getTbLocale());
            result.setTbText(input.getTbText());
            result.setTbUpdateTime(input.getTbUpdateTime());
            result.setTbUsername(input.getTbUsername());
        }
        
        return result;
    }
    
    private TranslationPairDTO translationPairDBOToDTO(TranslationPairDBO input, String localeA, String localeB) {
        TranslationPairDTO result = new TranslationPairDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setKey(input.getKey());
            result.setIsDeprecated(input.getIsDeprecated());
            result.setIsSubobjectKey(input.getIsSubobjectKey());
            result.setUsername(input.getUsername());
            result.setUpdateTime(input.getUpdateTime());
            result.setTaId(input.getTaId());
            if (StringUtils.isNoneBlank(input.getTaLocale())) {
                result.setTaLocale(input.getTaLocale());
            } else {
                result.setTaLocale(localeA);
            }
            result.setTaText(input.getTaText());
            result.setTaUpdateTime(input.getTaUpdateTime());
            result.setTaUsername(input.getTaUsername());
            result.setTbId(input.getTbId());
            if (StringUtils.isNoneBlank(input.getTbLocale())) {
                result.setTbLocale(input.getTbLocale());
            } else {
                result.setTbLocale(localeB);
            }
            result.setTbText(input.getTbText());
            result.setTbUpdateTime(input.getTbUpdateTime());
            result.setTbUsername(input.getTbUsername());
        }
        
        return result;
    }
    private static final String JSON_FILE_NAME_TEMPLATE = "js/locales/%sLocalization.js";
    public boolean activateLanguage(String locale) throws Exception {
        return publishLanguage(locale);
    }
    
    public String publishAllLanguage() throws Exception {
        int languageProcessed = 0;
        List<LanguageDTO> supportedLanguages = supportedLanguagesMapper.getPublicLanguages();
        int totalLanguages = 0; 
        if (supportedLanguages != null && !supportedLanguages.isEmpty()) {
            totalLanguages = supportedLanguages.size();
            for (LanguageDTO language: supportedLanguages) {
                if (StringUtils.isNoneBlank(language.getIso())) {
                    try {
                        publishLanguage(language.getIso());
                        languageProcessed++;
                    } catch (Exception e) {
                        log.debug("Failed to publish locale: " + language.getIso(), e);
                    }
                }
            }
        }

        return "Published " + languageProcessed + " languages, out of " + totalLanguages;
    }
    
    private boolean publishLanguage(String locale) throws Exception {
        // check translation completion level
        Double translationsCount = getTranslationCompletionPercentage(locale) * 100;
        if (translationsCount >= applicationConfigs.getTranslationTrasholdPercentage()) {
            // generate json
            String translatedLocaleString = generateLocaleJSON(locale);
            // generate language file
            writeToFile(applicationConfigs.getStaticResourcesLocation(), String.format(JSON_FILE_NAME_TEMPLATE, locale), translatedLocaleString);
            
            // update DB language flag
            supportedLanguagesMapper.updateLanguage(true, locale);
            
            // return status
            return true;
        }
        return false;
    }
    
    private static final String JSON_ENTRY = "\"%s\": \"%s\"";
    private static final String JSON_ENTRY_TERMINATION = ",\n";
    
    public String generateLocaleJSON(String locale) throws Exception {
        //Integer dbCount = translationsMapper.getTranslationsCount(locale, null);
        List<TranslationDBO> translations = translationsMapper.getTranslations(true, false, false, locale, null, null, null, null);
        String result = "window['" + locale + "'] = {\n";
        int length = translations.size();
        for (int i = 0;i < length;i++) {
            TranslationDBO translation = translations.get(i);
            result += String.format(JSON_ENTRY, translation.getKey(), cleanupTranslationTest(translation.getText()));
            if (i+1 < length) {
                result += JSON_ENTRY_TERMINATION;
            }
        }
        String subObjectsStrings = getLocaleSubobjectsSection(locale);
        if (StringUtils.isNoneBlank(subObjectsStrings)) {
            result += JSON_ENTRY_TERMINATION;
            result += subObjectsStrings;
        }
        result += "\n};";
        return result;
    }
    
    private String cleanupTranslationTest(String text) {
        return text.replaceAll("\"", "'");
    }
    
    private static final String DIRECTIONS_FILENAME_TEMPLATE = "translationsSubobjectsTemplate.json";
    private String getLocaleSubobjectsSection(String locale) throws IOException {
        String result = "";
        List<TranslationDBO> translations = translationsMapper.getTranslations(true, false, true, locale, null, null, null, null);
        if (translations !=null && !translations.isEmpty()) {
            InputStream in = this.getClass().getClassLoader().getResourceAsStream(DIRECTIONS_FILENAME_TEMPLATE);
            result = new String(in.readAllBytes(), StandardCharsets.UTF_8);
            for (TranslationDBO translation : translations) {
                result = result.replaceAll("\"" + translation.getKey() + "\"", "\"" + translation.getText() + "\"");
            }
        }
        
        return result;
    }
    
    private final static String INSERT_TRANSLATION = "INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)\n"
            + "VALUES('%s', '%s', %s, %s, '%s', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;\n"
            + "INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)\n"
            + "VALUES('%s', (SELECT id FROM translations.translations_keys WHERE key = '%s'), '%s', '%s', '%s', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;\n";
    
    private final static String INSERT_LANGUAGE_TRANSLATION = "INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)\n"
            + "VALUES('%s', (SELECT id FROM translations.translations_keys WHERE key = '%s'), '%s', '%s', '%s', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;\n";
    
    private final static String INSERT_KEY = "INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)\n"
            + "VALUES('%s', '%s', %s, %s, '%s', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;\n";
    
    private final static String DDL_SEPARATOR = "-- //============================================================\n";
    
    public void generateKickstarterDDL(HttpServletResponse response) throws Exception {
        log.debug("==============Generate kickstart DDL started============");
        //String carAsString = objectMapper.writeValueAsString(car);
        
        InputStream in = this.getClass().getClassLoader().getResourceAsStream("enTranslation.json");

        Map<String, Object> map = getObjectMapper().readValue(in, new TypeReference<Map<String,Object>>(){});
        StringBuilder str = new StringBuilder();
        processJsonMap("", response, map, false);
        log.debug("==============Generate kickstart DDL finished============");
        response.flushBuffer();
    }
    
    public ResponseEntity<Resource> getLanguagesDDL() throws Exception {
        log.debug("==============Get languages DDL started============");
        int languageProcessed = 0;
        
        StringBuilder result = new StringBuilder();
        
        List<TranslationKeyDBO> keys = translationsMapper.getKeys(null, null, null, null, null, null);
        for (TranslationKeyDBO key : keys) {
            result.append(String.format(INSERT_KEY, key.getId(), key.getKey(), key.getIsDeprecated(), key.getIsSubobjectKey(), key.getUsername()));
        }
        result.append(DDL_SEPARATOR);
        List<LanguageDTO> supportedLanguages = supportedLanguagesMapper.getPublicLanguages();
        int totalLanguages = 0; 
        if (supportedLanguages != null && !supportedLanguages.isEmpty()) {
            totalLanguages = supportedLanguages.size();
            for (LanguageDTO language: supportedLanguages) {
                if (StringUtils.isNoneBlank(language.getIso())) {
                    try {
                        //publishLanguage(language.getIso());
                        List<TranslationDBO> translations = translationsMapper.getTranslations(null, null, null, language.getIso(), null, null, null, null);
                        int length = translations.size();
                        for (int i = 0;i < length;i++) {
                            TranslationDBO translation = translations.get(i);
                            result.append(String.format(INSERT_LANGUAGE_TRANSLATION, translation.getId(), translation.getKey(), translation.getLocale(), escapeTranslationText(translation.getText()), translation.getUsername()));
                        }
                        
                        languageProcessed++;
                        log.debug("=================================Generated DDL for " + language.getIso() + " " + totalLanguages + "/" + languageProcessed);
                    } catch (Exception e) {
                        log.debug("Failed to generate DDL for locale: " + language.getIso(), e);
                    }
                    result.append(DDL_SEPARATOR);
                }
            }
        }
        
        //response.getOutputStream().write(result.toString().getBytes());
        log.debug("==============Get languages DDL finished============" + languageProcessed + " out of " + totalLanguages);
        
        HttpHeaders header = new HttpHeaders();
        header.add(HttpHeaders.CONTENT_DISPOSITION, "attachment; filename=translations.sql");
        header.add("Cache-Control", "no-cache, no-store, must-revalidate");
        header.add("Pragma", "no-cache");
        header.add("Expires", "0");
        
        byte[] byteArray = result.toString().getBytes();
        ByteArrayResource resource = new ByteArrayResource(byteArray);

        return ResponseEntity.ok()
                .headers(header)
                .contentLength(byteArray.length)
                .contentType(MediaType.TEXT_PLAIN)
                .body(resource);
    }
    
    private String escapeTranslationText(String text) {
        
        for (Map.Entry<String, String> entry : sqlEscapeChars.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            text = text.replace(key, value);
        }
        
        return text;
    }
    
    public void getLanguageDDL(HttpServletResponse response, String locale) throws Exception {
        log.debug("==============Get language DDL started============");
        List<TranslationDBO> translations = translationsMapper.getTranslations(null, null, null, locale, null, null, null, null);
        
        String result = "";
        int length = translations.size();
        for (int i = 0;i < length;i++) {
            TranslationDBO translation = translations.get(i);
            result += String.format(INSERT_LANGUAGE_TRANSLATION, translation.getId(), translation.getKey(), translation.getLocale(), escapeTranslationText(translation.getText()), translation.getUsername());
        }
        response.getOutputStream().write(result.getBytes());
        
        log.debug("==============Get language DDL finished============");
        response.flushBuffer();
    }
    
    public void getNewTranslationsDDL(HashMap<String,String> translations, HttpServletResponse response) throws Exception {
        log.debug("==============Get new translations DDL started============");
        
        if (translations == null) {
            return;
        }
        
        StringBuilder result = new StringBuilder();
        
        for (Map.Entry<String, String> entry :  translations.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (StringUtils.isNoneBlank(key) && StringUtils.isNoneBlank(value)) {
                result.append(newTranslation(key, value, false, false));
            }
        }
        response.getOutputStream().write(result.toString().getBytes());
        log.debug("==============Get new translations DDL finished============");
        response.flushBuffer();
    }
    public void getNewTranslationDDL(NewTranslationDTO translation, HttpServletResponse response) throws Exception {
        log.debug("==============Get new translation DDL started============");

        if (StringUtils.isBlank(translation.getText())) {
            return;
        }
        
        if (StringUtils.isBlank(translation.getKey())) {
            return;
        }
        
        StringBuilder result = new StringBuilder();
        result.append(newTranslation(translation.getKey(), translation.getText(), translation.getIsDeprecated(), translation.getIsSubobjectKey()));
        response.getOutputStream().write(result.toString().getBytes());
        
        log.debug("==============Get new translation DDL finished============");
        response.flushBuffer();
    }
    
    private StringBuilder newTranslation(String key, String text, boolean isDeprecated, boolean isSubObjectKey) throws Exception {
        StringBuilder result = new StringBuilder();
        
        result.append(String.format(INSERT_TRANSLATION, UUID.randomUUID(), key, isDeprecated, isSubObjectKey,
                appConfigs.getSystemUser(), UUID.randomUUID(), key, FROM_LANGUAGE, text, appConfigs.getSystemUser()));
        
        List<LanguageDTO> supportedLanguages = supportedLanguagesMapper.getPublicLanguages();
        if (supportedLanguages != null && !supportedLanguages.isEmpty()) {
            for (LanguageDTO language: supportedLanguages) {
                if (StringUtils.isNoneBlank(language.getIso()) && !FROM_LANGUAGE.equals(language.getIso())) {
                    String translatedText = translateText(text, FROM_LANGUAGE, language.getIso());
                    result.append(String.format(INSERT_LANGUAGE_TRANSLATION, UUID.randomUUID(), key, language.getIso(), escapeTranslationText(translatedText), appConfigs.getSystemUser()));
                }
            }
        }
        
        return result;
    }
    
    private void processJsonMap(String key, HttpServletResponse response, Map<String, Object> map, boolean isSubObject) throws IOException {
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String newKey = getKey(key, entry.getKey());
            
            if ( entry.getValue() instanceof String ) {
                String value = (String)entry.getValue();
                value = value.replaceAll("'", "''"); 
                //log.debug"==================" + newKey + "========" + value);
                String result = String.format(INSERT_TRANSLATION, UUID.randomUUID(), newKey, false, isSubObject, applicationConfigs.getSystemUser(), UUID.randomUUID(), newKey, "en", value, applicationConfigs.getSystemUser());
                response.getOutputStream().write(result.getBytes());
            } else if (entry.getValue() instanceof ArrayList) {
                // ignore supported codes entry
                if ("supportedCodes".equals(entry.getKey())) {
                    continue;
                }
                ArrayList<Object> list = (ArrayList<Object>)entry.getValue();
                int listSize = list.size();
                for (int i=0;i < listSize; i++) {
                    Object element = list.get(i);
                    if ( element instanceof String ) {
                        String value = (String) element;
                        value = value.replaceAll("'", "''");
                        String arrayKey = getKey(newKey, i + "");
                        //System.out.println("==================" + arrayKey + "========" + value);
                        String result = String.format(INSERT_TRANSLATION, UUID.randomUUID(), arrayKey, false, true, applicationConfigs.getSystemUser(), UUID.randomUUID(), arrayKey, "en", value, applicationConfigs.getSystemUser());
                        response.getOutputStream().write(result.getBytes());
                    }
                }

            } else if (entry.getValue() instanceof Map) {
                processJsonMap(newKey, response, (Map<String, Object>)entry.getValue(), true);
            }
        }
    }

    private String getKey(String baseKey, String newKey) {
        String result = baseKey;
        if (StringUtils.isNoneBlank(result)) {
            result += "." + newKey;
        } else {
            result = newKey;
        }
        return result;
    }
    
    private final static String NUTRIENT_NAMES_SQL = "INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES\n"
            + "%s\n"
            + "ON CONFLICT ON CONSTRAINT nutrients_names_id_locale_key\n"
            + "DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;\n\n";
    final static String NUTRIENT_NAME_SQL = "('%s','%s','%s','%s',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)";
    
    public String getTranslatedNutrientNamesDDL(String toLanguage, Timestamp since) throws Exception {
        List<NutrientNameDBO> dbContent = nutritionFactsMapper.getNutrientNames(FROM_LANGUAGE, null, null,  SORT_NUTRIENT_NAMES_BY, null, since);
        if (StringUtils.isNoneBlank(toLanguage)) {
            if (!FROM_LANGUAGE.equals(toLanguage)) {
                return translateNutrientsToLanguage(dbContent, toLanguage);
            }
        } else {
            List<String> languagesToBeTranslated = languagesService.getAutoTranslatedLanguages();
            
            StringBuilder result = new StringBuilder();
            for (String language : languagesToBeTranslated) {
                if (!FROM_LANGUAGE.equals(language)) {
                    result.append(translateNutrientsToLanguage(dbContent, language));
                }
            }
            
            return result.toString();
        }
        return null;
    }
    
    private String translateNutrientsToLanguage(List<NutrientNameDBO> dbContent, String toLanguage) throws Exception {
        String entries = "";
        if (dbContent != null && !dbContent.isEmpty()) {
            for (int i=0;i< dbContent.size();i++) {
                String translatedText = translateText(dbContent.get(i).getValue(), FROM_LANGUAGE, toLanguage);
                
                if (StringUtils.isNoneBlank(entries)) {
                    entries += ",\n";
                }
                
                translatedText = translatedText.replaceAll(SLASHES_TO_BE_CHANGED, " / ");
                
                String tmp = String.format(NUTRIENT_NAME_SQL, dbContent.get(i).getId(), translatedText.toLowerCase(), toLanguage, applicationConfigs.getSystemUser());
                entries += tmp;
            }
        }
        
        String result = "";
        if (StringUtils.isNoneBlank(entries)) {
            result = String.format(NUTRIENT_NAMES_SQL, entries);
        }
        return result;
    }
    
    public Boolean translateNomenclature(String toLanguage) {
        if (StringUtils.isBlank(toLanguage)) {
            throw new BadRequestException(ExceptionMessages.INVALID_LANGUAGE);
        }
        toLanguage = toLanguage.toLowerCase();
        List<LanguageDTO> supportedLanguages = supportedLanguagesMapper.getPublicLanguages();
        boolean found = false;
        for (LanguageDTO language : supportedLanguages) {
            if (language.getIso().equals(toLanguage)) {
                found = true;
                break;
            }
        }
        
        if (!found) {
            throw new BadRequestException(ExceptionMessages.LANGUAGE_NOT_SUPPORTED);
        }
        
        // FROM_LANGUAGE
        List<TranslationDBO> fromTranslations = translationsMapper.getTranslations(null, null, null, FROM_LANGUAGE, null, null, null, null);
        List<TranslationDBO> toTranslations = translationsMapper.getTranslations(null, null, null, toLanguage, null, null, null, null);

        for (TranslationDBO fromEntry: fromTranslations) {
           if (!isTranslationAvailable(toTranslations, fromEntry)) {
               // do translation here
               try {
                   String translatedText = translateText(fromEntry.getText(), FROM_LANGUAGE, toLanguage);
                   if (StringUtils.isNoneBlank(translatedText)) {
                       TranslationDBO newTranslation = new TranslationDBO();
                       newTranslation.setId(UUID.randomUUID());
                       newTranslation.setKeyId(fromEntry.getKeyId());
                       newTranslation.setLocale(toLanguage);
                       newTranslation.setText(translatedText);
                       newTranslation.setUsername(appConfigs.getSystemUser());
                       translationsMapper.createOrUpdateTranslation(newTranslation);
                   }

               } catch (Exception e) {
                   log.error("============== Translation failes: ", e);
               }
           }
       }
       return true;
    }
    
    
    private String translateText(String text, String fromLanguage, String toLanguage) throws Exception {
        // replace placeholders
        List<String> placeholders = new ArrayList<>();
        //String textToTranslate = "My name is {0}. I can do {something}. Let's do this %s.";
        //Matcher matcher = PLACEHOLDERS_PATTER.matcher(textToTranslate);
        Matcher matcher = PLACEHOLDERS_PATTER.matcher(text);
        String textToTranslate = text;
       
        int cnt = 0;
        while (matcher.find()) {
            String placeholder = matcher.group(1);
            placeholders.add(placeholder);
            String translationPlacehoder = String.format(TRANSLATION_PLACEHOLDER_TEMPLATE, cnt);
            
            textToTranslate = textToTranslate.replace(placeholder, translationPlacehoder);
            cnt++;
        }
        
        String responseString = gTranslateClient.translateString(0, fromLanguage, toLanguage, textToTranslate);
        String[] translations = getObjectMapper().readValue(responseString, String[].class);
        
        if (translations != null && translations.length > 0) {
            String translation = translations[0];

            if (StringUtils.isNoneBlank(translation)) {
                String clenupTranslation = "";
                if (translation.contains(MULTI_SENTENCE_TRANSLATION)) {
                    Matcher matcherTranslate = TRANSLATION_CLEANUP_TEMPLATE.matcher(translation);
                    while (matcherTranslate.find()) {
                        String translationSection = matcherTranslate.group(1);
                        if (StringUtils.isNoneBlank(clenupTranslation)) {
                            clenupTranslation += " " + translationSection;
                        } else {
                            clenupTranslation = translationSection;
                        }
                    }
                }
                
                String translatedText = translation;
                if (StringUtils.isNoneBlank(clenupTranslation)) {
                    translatedText = clenupTranslation;
                }
                // put back placeholders
                if (!placeholders.isEmpty()) {
                    for (int i=0;i<placeholders.size();i++) {
                        String translationPlacehoder = String.format(TRANSLATION_PLACEHOLDER_TEMPLATE, i);
                        translatedText = translatedText.replace(translationPlacehoder, placeholders.get(i));
                    }
                }
                log.debug("===========+++===========" + translatedText);
                return translatedText;
            }
        }
        return null;
    }
    
    private boolean isTranslationAvailable(List<TranslationDBO> translations, TranslationDBO target) {
        for (TranslationDBO entry: translations) {
           if (entry.getKeyId().equals(target.getKeyId())) {
               return true;
           }
        }
        
        return false;
    }
    
    public void translateProductForLanguages(UUID productId, String originalLanguage) {
        List<String> languagesToBeTranslated = languagesService.getAutoTranslatedLanguages();
        List<String> availableTranslations = new ArrayList<>();
        String fromLanguage = FROM_LANGUAGE;
        if (ALL_AVAILABLE_LANGUAGES_PLACEHOLDER.equals(originalLanguage)) {
            List<ProductDescriptionDBO> productDescriptions = productsDescriptionsMapper.getProductDescriptions(productId);
            if (productDescriptions != null && !productDescriptions.isEmpty()) {
                int maxTitleLength = -1;
                for (ProductDescriptionDBO pd: productDescriptions) {
                    availableTranslations.add(pd.getLocale());
                    if (pd.getTitle() != null && pd.getTitle().length() > maxTitleLength) {
                        fromLanguage = pd.getLocale();
                        maxTitleLength = pd.getTitle().length();
                    }
                }
            }
        } else {
            availableTranslations.add(originalLanguage);
            fromLanguage = originalLanguage;
        }
        
        if (languagesToBeTranslated != null && !languagesToBeTranslated.isEmpty()) {
            RequestConsumer consumer = new RequestConsumer();
            Thread consumerThread = new Thread(consumer);
            consumerThread.start();

            AtomicInteger counter = new AtomicInteger(languagesToBeTranslated.size());
            for (String entry : languagesToBeTranslated) {
                if (!availableTranslations.contains(entry)) {
                    try {
                        consumer.submit(new ProcessTranslateProductRequest(productId, fromLanguage, entry, counter));
                    } catch (Exception e) {
                        log.error("Failed to translate product", e);
                        counter.decrementAndGet();
                    }
                } else {
                    counter.decrementAndGet(); 
                }
            }
            
            while(consumer.getQueueSize() > 0 || counter.get() > 0) {
                try {
                    Thread.sleep(1000);
                    log.debug("========== waiting for translation threads to finish");
                } catch (Exception e) {
                    //
                }
            }
            log.debug("=====================DONE AUTO TRANSLATIN=========================================" + productId);
            
            consumerThread.interrupt();
        }
    }
    
    public void translateProduct(UUID productId, String fromLanguage, String toLanguage, AtomicInteger counter) throws InterruptedException, IOException {
        ProductDescriptionDBO productDescription = productsDescriptionsMapper.getProductDescription(productId, fromLanguage);
        ProductInstructionDBO productInstruction = productsInstructionsMapper.getProductInstruction(productId, fromLanguage);
        List<TagDBO> productTags = tagsMapper.getProductTags(productId, fromLanguage);
        List<LabelDBO> productLabels = labelsMapper.getProductLabels(productId, fromLanguage);
        List<ContentDBO> productContents = contentsMapper.getProductContents(productId, fromLanguage);

        List<String> textsToTranslate = new ArrayList<>();
        List<Integer> entriesOrder = new ArrayList<>();
        
        if (productDescription != null) {
            if (StringUtils.isNoneBlank(productDescription.getTitle())) {
                textsToTranslate.add(productDescription.getTitle());
                entriesOrder.add(TITLE);
            }
            if (StringUtils.isNoneBlank(productDescription.getDescription())) {
                textsToTranslate.add(productDescription.getDescription());
                entriesOrder.add(DESCRIPTION);
            }
        }
        if (productInstruction != null) {
            if (StringUtils.isNoneBlank(productInstruction.getInstructions())) {
                textsToTranslate.add(productInstruction.getInstructions());
                entriesOrder.add(INSTRUCTIONS);
            }
        }
        
        if (productTags != null && !productTags.isEmpty()) {
            for (TagDBO tag : productTags) {
                if (StringUtils.isNoneBlank(tag.getValue())) {
                    textsToTranslate.add(tag.getValue());
                    entriesOrder.add(TAGS);
                }
            }
        }
        
        if (productLabels != null && !productLabels.isEmpty()) {
            for (LabelDBO label : productLabels) {
                if (StringUtils.isNoneBlank(label.getValue())) {
                    textsToTranslate.add(label.getValue());
                    entriesOrder.add(LABELS);
                }
            }
        }
        
        if (productContents != null && !productContents.isEmpty()) {
            for (ContentDBO content : productContents) {
                if (StringUtils.isNoneBlank(content.getValue())) {
                    textsToTranslate.add(content.getValue());
                    entriesOrder.add(CONTENTS);
                }
            }
        }
        if (!textsToTranslate.isEmpty()) {
            String responseString = gTranslateClient.translateListOfString(0, fromLanguage, toLanguage, textsToTranslate);
            String[] translations = getObjectMapper().readValue(responseString, String[].class);
    
            if (translations != null && translations.length > 0 && translations.length == entriesOrder.size()) {
                ProductDescriptionDTO newProductDescription = null;
                ProductInstructionDTO newProductInstruction = null;
                List<TagDTO> tags = new ArrayList<>();
                List<LabelDTO> labels = new ArrayList<>();
                List<ContentDTO> contents = new ArrayList<>();
                for (int i=0; i<translations.length; i++) {
                    int order = entriesOrder.get(i);
                    if (order == TITLE) {
                        if (newProductDescription == null) {
                            newProductDescription = new ProductDescriptionDTO();
                        }
                        newProductDescription.setTitle(extractTranslatedString(translations[i]));
                        newProductDescription.setLocale(toLanguage);
                    }
                    if (order == DESCRIPTION) {
                        if (newProductDescription == null) {
                            newProductDescription = new ProductDescriptionDTO();
                        }
                        newProductDescription.setDescription(extractTranslatedString(translations[i]));
                        newProductDescription.setLocale(toLanguage);
                    }
                    if (order == INSTRUCTIONS) {
                        if (newProductInstruction == null) {
                            newProductInstruction = new ProductInstructionDTO();
                        }
                        newProductInstruction.setInstructions(extractTranslatedString(translations[i]));
                        newProductInstruction.setLocale(toLanguage);
                    }
                    if (order == TAGS) {
                        TagDTO newTag = new TagDTO();
                        newTag.setLocale(toLanguage);
                        newTag.setValue(translations[i]);
                        tags.add(newTag);
                    }
                    if (order == LABELS) {
                        LabelDTO newLabel = new LabelDTO();
                        newLabel.setLocale(toLanguage);
                        newLabel.setValue(translations[i]);
                        labels.add(newLabel);
                    }
                    if (order == CONTENTS) {
                        ContentDTO newContent = new ContentDTO();
                        newContent.setLocale(toLanguage);
                        newContent.setValue(translations[i]);
                        contents.add(newContent);
                    }
                }
                
                if (newProductDescription != null) {
                    if (StringUtils.isBlank(newProductDescription.getTitle().trim())) {
                        if (StringUtils.isNoneBlank(productDescription.getTitle().trim())) {
                            newProductDescription.setTitle(productDescription.getTitle());
                        } else {
                            newProductDescription.setTitle("...");
                        }
                    }
                    
                    productsDescriptionsService.createProductDescription(productId, newProductDescription, applicationConfigs.getSystemUser(), null);
                }
                if (newProductInstruction != null) {
                    productsInstructionsService.createProductInstruction(productId, newProductInstruction, applicationConfigs.getSystemUser(), null);
                }
                if (!tags.isEmpty()) {
                    for (TagDTO tag : tags) {
                        if (!isStringEmpty(tag.getValue())) {
                            try {
                                TagDTO newTag = tagsService.createTag(tag, applicationConfigs.getSystemUser(), null);
                                tagsService.addTagToProduct(productId, newTag.getId(), applicationConfigs.getSystemUser(), null);
                            } catch (Exception e) {
                                log.error("Failed to create tag: " + tag.toString(), e);
                            }
                        }
                    }
                }
                if (!labels.isEmpty()) {
                    for (LabelDTO label : labels) {
                        if (!isStringEmpty(label.getValue())) {
                            try {
                                LabelDTO newLabel = labelService.createLabel(label, applicationConfigs.getSystemUser(), null);
                                labelService.addLabelToProduct(productId, newLabel.getId(), applicationConfigs.getSystemUser(), null);
                            } catch (Exception e) {
                                log.error("Failed to create label: " + label.toString(), e);
                            }
                        }
                    }
                }
                if (!contents.isEmpty()) {
                    for (ContentDTO content : contents) {
                        if (!isStringEmpty(content.getValue())) {
                            try {
                                ContentDTO newContent = contentService.createContent(content, applicationConfigs.getSystemUser(), null);
                                contentService.addContentToProduct(productId, newContent.getId(), applicationConfigs.getSystemUser(), null);
                            } catch (Exception e) {
                                if (!e.getMessage().contains("Invalid value provided")) {
                                    log.error("Failed to create content: " + content.toString(), e);
                                }
                            }
                        }
                    }
                }
            } else {
                log.info("Product translation results not in line with the expectation. Operation failed: " + productId + "/" + fromLanguage + "/" + toLanguage);
            }
        }
        counter.decrementAndGet();
    }
    
    private String extractTranslatedString(String translation) {
        Matcher matchera = TRANSLATION_PATTER.matcher(translation);
        String cleanedTranslation = "";
        while (matchera.find()) {
            if (StringUtils.isNoneBlank(cleanedTranslation)) {
                cleanedTranslation += "\n";
            }
            cleanedTranslation += matchera.group(1);
        }
        if (StringUtils.isBlank(cleanedTranslation)) {
            cleanedTranslation = translation;
        }
        return cleanedTranslation;
    }

    public class ProcessTranslateProductRequest implements Runnable {
        private final UUID productId;
        private final String fromLanguage;
        private final String toLanguage;
        private AtomicInteger counter;

        public ProcessTranslateProductRequest(UUID productId, String fromLanguage,String toLanguage, AtomicInteger counter) {
            this.productId = productId;
            this.fromLanguage = fromLanguage;
            this.toLanguage = toLanguage;
            this.counter = counter;
        }

        @Override
        public void run() {
            try {
                //long start = System.currentTimeMillis();
                translateProduct(productId, fromLanguage, toLanguage, counter);
                //showTiming("Translate product language entry time=", start);
            } catch (Exception e) {
                if (!e.getMessage().contains("GOAWAY")) {
                    log.error("Failed to translate product run", e);
                }
                counter.decrementAndGet();
                //errorService.processStandardError(e);
            }
        }
    }
    
    public String getTextLanguage(String text) {
        if (StringUtils.isNoneBlank(text)) {
            try {
                String responseStringtest = gTranslateClient.callDetectLanguageAPI(0, text);
                
                Matcher matchera = TEXT_LANGUAGE_PATTER.matcher(responseStringtest);
                while (matchera.find()) {
                    String language = matchera.group(1);
                    log.info("===========================result==================" + language+ "=====");
                    if (StringUtils.isNoneBlank(language)) {
                        return getAvailableLanguages().get(language.toLowerCase());
                    }
                }
            } catch (Exception e) {
                log.error("============== Language detection faile: ", e);
            }
        }
        return applicationConfigs.getDefaultLanguage();
    }
}
