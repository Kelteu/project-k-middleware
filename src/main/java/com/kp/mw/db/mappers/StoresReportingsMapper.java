package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.StoreReportDBO;

@Mapper
public interface StoresReportingsMapper {
    
    List<StoreReportDBO> getReportsByStoreId(@Param("storeId") UUID storeId);
    
    List<StoreReportDBO> getReportsByReporter(@Param("reporter") String reporter);
    
    List<StoreReportDBO> getReportsByResolver(@Param("resolver") String resolver);
    
    List<StoreReportDBO> getUnresolvedReports();

    void createStoreReport(@Param("report") StoreReportDBO report);
    
    void resolveStoreReport(@Param("reportId") UUID reportId, @Param("resolvedBy") String resolvedBy, @Param("resolvedStatus") boolean resolvedStatus,
            @Param("resolvedMessage") String resolvedMessage);
}
