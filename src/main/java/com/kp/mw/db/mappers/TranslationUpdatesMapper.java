package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.TranslationUpdateDBO;

@Mapper
public interface TranslationUpdatesMapper {
    void createTranslationUpdate(@Param("update") TranslationUpdateDBO update);

    TranslationUpdateDBO getOldestTranslationUpdate();
    
    List<TranslationUpdateDBO> getOldestTranslationsUpdates(@Param("limit") Integer limit, @Param("random") Integer random);
    
    void removeTranslationUpdate(@Param("id") UUID id);
}
