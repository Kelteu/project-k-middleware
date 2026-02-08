package com.kp.mw.db.mappers;

import java.util.List;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.PromptDBO;

@Mapper
public interface PromptsMapper {

    List<PromptDBO> getPrompts();
    
    List<PromptDBO> getLanguagePrompts(@Param("locale") String locale);

}
