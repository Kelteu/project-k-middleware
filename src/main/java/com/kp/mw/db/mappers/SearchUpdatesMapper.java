package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.SearchUpdateDBO;

@Mapper
public interface SearchUpdatesMapper {
    void createSearchUpdate(@Param("update") SearchUpdateDBO update);

    SearchUpdateDBO getOldestSearchUpdate();
    
    List<SearchUpdateDBO> getOldestSearchUpdates(@Param("limit") Integer limit, @Param("random") Integer random);
    
    void removeSearchUpdate(@Param("id") UUID id);
}
