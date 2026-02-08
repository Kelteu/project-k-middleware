package com.kp.mw.db.mappers;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.UsageSearchedDBO;

@Mapper
public interface UsageMapper {
    void createSearchedEntry(@Param("searched") UsageSearchedDBO searched);
}
