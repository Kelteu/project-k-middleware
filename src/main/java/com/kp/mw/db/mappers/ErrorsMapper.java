package com.kp.mw.db.mappers;

import java.util.List;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ErrorDBO;
import com.kp.mw.db.dbos.IgnoreErrorDBO;

@Mapper
public interface ErrorsMapper {
    void createIgnoreError(@Param("error") IgnoreErrorDBO error);
    
    List<IgnoreErrorDBO> getIgnoreErrors();
    
    void createError(@Param("error") ErrorDBO error);
    
    ErrorDBO getErrorByFilter(@Param("filter") String filter);
}
