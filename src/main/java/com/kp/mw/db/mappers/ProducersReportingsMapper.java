package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProducerReportDBO;

@Mapper
public interface ProducersReportingsMapper {
    
    List<ProducerReportDBO> getReportsByProducerId(@Param("producerId") UUID producerId);
    
    List<ProducerReportDBO> getReportsByReporter(@Param("reporter") String reporter);
    
    List<ProducerReportDBO> getReportsByResolver(@Param("resolver") String resolver);
    
    List<ProducerReportDBO> getUnresolvedReports();

    void createProducerReport(@Param("report") ProducerReportDBO report);
    
    void resolveProducerReport(@Param("reportId") UUID reportId, @Param("resolvedBy") String resolvedBy, @Param("resolvedStatus") boolean resolvedStatus,
            @Param("resolvedMessage") String resolvedMessage);
}
