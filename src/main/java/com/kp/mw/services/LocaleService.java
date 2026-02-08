package com.kp.mw.services;

import java.util.List;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.mappers.SupportedLanguagesMapper;
import com.kp.mw.dtos.LanguageDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class LocaleService {
    List<LanguageDTO> supportedLanguages = null;
    @Autowired
    ApplicationConfigs appConfigs;
    @Autowired
    SupportedLanguagesMapper supportedLanguagesMapper;

    public String isLocaleSupported(String locale) {
        if (StringUtils.isNoneBlank(locale)) {
            locale = locale.toLowerCase();
            List<LanguageDTO> supportedLanguages = getSupportedLanguages(false);
            for (int i=0; i< supportedLanguages.size(); i++) {
                if (supportedLanguages.get(i).getIso().equals(locale)) {
                    return locale;
                }
            }
        }
        throw new BadRequestException(ExceptionMessages.LOCALE_NOT_SUPPORTED + " : " + locale);
    }
    
    public String normalizeLocale(String locale) {
        if (StringUtils.isNoneBlank(locale)) {
            locale = locale.toLowerCase();
            List<LanguageDTO> supportedLanguages = getSupportedLanguages(false);
            for (int i=0; i< supportedLanguages.size(); i++) {
                if (supportedLanguages.get(i).getIso().equals(locale)) {
                    return locale;
                }
            }
        }
        return null;
    }
    
    public boolean isLanguageSupported(String locale) {
        if (StringUtils.isNoneBlank(locale)) {
            locale = locale.toLowerCase();
            List<LanguageDTO> supportedLanguages = getSupportedLanguages(false);
            for (int i=0; i< supportedLanguages.size(); i++) {
                if (supportedLanguages.get(i).getIso().equals(locale) && supportedLanguages.get(i).getIsTranslated()) {
                    return true;
                }
            }
        }
        return false;
    }
    
    public String getPostgresLanguageFromLocale(String locale) {
        if (StringUtils.isNoneBlank(locale)) {
            locale = locale.toLowerCase();
            List<LanguageDTO> supportedLanguages = getSupportedLanguages(false);
            for (int i=0; i< supportedLanguages.size(); i++) {
                if (supportedLanguages.get(i).getIso().equals(locale)) {
                    return supportedLanguages.get(i).getEnglishName();
                }
            }
        }
        return "simple"; // default to simple
    }

    private List<LanguageDTO> getSupportedLanguages(boolean forceLoad) {
        if (supportedLanguages == null || forceLoad) {
            supportedLanguages = supportedLanguagesMapper.getPublicLanguages();
        }
        return supportedLanguages;
    } 
}
