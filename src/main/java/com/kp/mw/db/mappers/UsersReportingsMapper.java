package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.UserReportDBO;

@Mapper
public interface UsersReportingsMapper {
    
    List<UserReportDBO> getReportsByUsername(@Param("username") String username);
    
    List<UserReportDBO> getReportsByReporter(@Param("reporter") String reporter);
    
    List<UserReportDBO> getReportsByResolver(@Param("resolvedBy") String resolver);
    
    List<UserReportDBO> getUnresolvedReports();

    void createUserReport(@Param("report") UserReportDBO report);
    
    void resolveUserReport(@Param("reportId") UUID reportId, @Param("resolvedBy") String resolvedBy, @Param("resolvedStatus") boolean resolvedStatus,
            @Param("resolvedMessage") String resolvedMessage);
}
