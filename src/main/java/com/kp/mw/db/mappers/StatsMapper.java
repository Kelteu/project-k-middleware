package com.kp.mw.db.mappers;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

@Mapper
public interface StatsMapper {
    Long getTotalProductsCount();
    
    Long getTotalProductsLocationsCount();
    
    Long getTotalStoresCount();
    
    Long getTotalUsersCount();
    
    Long getStatisticsValue(@Param("name") String name);
    
    void setStatisticsValue(@Param("name") String name, @Param("value") Long value);
}
