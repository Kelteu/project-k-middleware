package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.TranslationDBO;
import com.kp.mw.db.dbos.TranslationKeyDBO;
import com.kp.mw.db.dbos.TranslationPairDBO;

@Mapper
public interface TranslationsMapper {
    void createOrUpdateKey(@Param("key") TranslationKeyDBO key);
    
    TranslationKeyDBO getKeyById(@Param("id") UUID id);
    
    void createOrUpdateTranslation(@Param("translation") TranslationDBO translation);
    
    TranslationDBO getTranslationById(@Param("id") UUID id);

    List<TranslationKeyDBO> getKeys(@Param("isDeprecated") Boolean isDeprecated, @Param("isSubobjectKey") Boolean isSubobjectKey, @Param("filter") String filter, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);

    Integer getKeysCount(@Param("isDeprecated") Boolean isDeprecated, @Param("isSubobjectKey") Boolean isSubobjectKey, @Param("filter") String filter);
    
    List<TranslationDBO> getTranslations(@Param("isUi") Boolean isUi, @Param("isDeprecated") Boolean isDeprecated, @Param("isSubobjectKey") Boolean isSubobjectKey, @Param("locale") String locale, @Param("filter") String filter, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);

    Integer getTranslationsCount(@Param("locale") String locale, @Param("filter") String filter);
    
    List<TranslationPairDBO> getTranslationsLocalesPairs(@Param("isDeprecated") Boolean isDeprecated, @Param("isSubobjectKey") Boolean isSubobjectKey, @Param("localeA") String localeA,
            @Param("filterA") String filterA, @Param("localeB") String localeB, @Param("filterB") String filterB, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);

    Integer getTranslationsLocalesPairsCount(@Param("isDeprecated") Boolean isDeprecated, @Param("isSubobjectKey") Boolean isSubobjectKey, @Param("localeA") String localeA,
            @Param("filterA") String filterA, @Param("localeB") String localeB, @Param("filterB") String filterB);
    
    List<String> getAvailableLocales();
    
    List<TranslationDBO> getTranslationChangeHistory(@Param("keyId") UUID keyId, @Param("locale") String locale, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getTranslationChangeHistoryCount(@Param("keyId") UUID keyId, @Param("locale") String locale);
    
    String getTranslationByKeyAndLocale(@Param("key") String key, @Param("locale") String locale);
    
    Boolean isTranslationLocked(@Param("id") UUID id);

}
