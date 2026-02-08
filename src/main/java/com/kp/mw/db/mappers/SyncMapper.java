package com.kp.mw.db.mappers;

import java.util.List;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.dtos.PopulateDBConfigDTO;
import com.kp.mw.dtos.PopulateDBSyncDTO;

@Mapper
public interface SyncMapper {
    List<PopulateDBConfigDTO> getPopulateDBConfigs();
    
    void updatePopulateDBConfig(@Param("name") String name, @Param("stringValue") String stringValue, @Param("numericValue") Integer numericValue);
    
    void updateLastIndex(@Param("nodeId") String nodeId, @Param("lastIndex") Long lastIndex, @Param("type") int type);
    
    PopulateDBSyncDTO getDBSyncEntryByNodeId(@Param("nodeId") String nodeId, @Param("type") int type);
    
    void createDBSyncEntry(@Param("sync") PopulateDBSyncDTO sync);
}
