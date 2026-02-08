package com.kp.mw.services;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.mappers.SupportedLanguagesMapper;
import com.kp.mw.db.mappers.TranslationsMapper;
import com.kp.mw.dtos.LanguageDTO;

@Service
public class LanguagesService extends BaseService {
    @Autowired
    SupportedLanguagesMapper supportedLanguagesMapper;
    @Autowired
    TranslationsMapper translationsMapper;

    public List<LanguageDTO> getPublicLanguages() {
        return supportedLanguagesMapper.getPublicLanguages();
    }
    
    public List<LanguageDTO> getLanguagesContainingTranslations(Boolean includeNumberOfChanges) {
        List<String> dbLocales = translationsMapper.getAvailableLocales();
        List<LanguageDTO> result = supportedLanguagesMapper.getPublicLanguageInCollection(dbLocales);
        if (includeNumberOfChanges != null && includeNumberOfChanges) {
            for (LanguageDTO entry : result) {
                Integer changes = supportedLanguagesMapper.getLocaleChangesSinceLastDeploy(entry.getDeploymentTime(), entry.getIso());
                if (changes == null) {
                    changes = 0;
                }
                entry.setChangesSinceLastDeployment(changes);
            }
        }
        
        return result;
    }
    
    public List<String> getAutoTranslatedLanguages() {
        return supportedLanguagesMapper.getAutoTranslatedLanguages();
    }
}
