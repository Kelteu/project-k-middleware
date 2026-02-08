package com.kp.mw.db.mappers;

import java.sql.Timestamp;
import java.util.List;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.dtos.LanguageDTO;

@Mapper
public interface SupportedLanguagesMapper {
    List<String> getAutoTranslatedLanguages();
    
    List<String> getAllIsoLanguages();
    
    List<LanguageDTO> getPublicLanguages();
    
    List<LanguageDTO> getPublicLanguageInCollection(@Param("isos") List<String> isos);
    
    void updateLanguage(@Param("isTranslated") boolean isTranslated, @Param("locale") String locale);
    
    Integer getLocaleChangesSinceLastDeploy(@Param("lastDeployTime") Timestamp lastDeployTime, @Param("locale") String locale);
}
