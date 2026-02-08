package com.kp.mw.db.mappers;

import java.util.List;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ReportedEntryDBO;

@Mapper
public interface AdminMapper {
    List<ReportedEntryDBO> getAllReportedProducts(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getAllReportedProductsCount();
    
    List<ReportedEntryDBO> getAllReportedStores(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getAllReportedStoresCount();
    
    List<ReportedEntryDBO> getAllReportedProducers(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getAllReportedProducersCount();
}
