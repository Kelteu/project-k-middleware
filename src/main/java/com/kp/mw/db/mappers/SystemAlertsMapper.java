package com.kp.mw.db.mappers;

import java.sql.Timestamp;
import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.SystemAlertDBO;

@Mapper
public interface SystemAlertsMapper {
    
    List<SystemAlertDBO> getVisibleAlerts(@Param("curentDate") Timestamp curentDate);
    
    List<SystemAlertDBO> getAlerts();
    
    SystemAlertDBO getAlert(@Param("alertId") UUID alertId);
    
    void createSystemAlert(@Param("alert") SystemAlertDBO alert);
    
    void updateSystemAlert(@Param("alert") SystemAlertDBO alert);
    
    void removeAlert(@Param("alertId") UUID alertId);
    
    Boolean getDBStatus();
}
