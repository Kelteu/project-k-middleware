package com.kp.mw.services;

import java.sql.Timestamp;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.SystemAlertDBO;
import com.kp.mw.db.mappers.SystemAlertsMapper;
import com.kp.mw.dtos.SystemAlertDTO;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.exceptions.InvalidStateException;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class SystemAlertsService {
    public static Boolean restart = false;
    public static Integer handshakeFailures = 0;
    @Autowired
    private SystemAlertsMapper systemAlertsMapper;
    
    public Boolean getSystemStatus() {
        return systemAlertsMapper.getDBStatus();
    }
    
    public Boolean getHealthcheckStatus() {
        Boolean result = getSystemStatus();
        if (!result || restart || handshakeFailures > 4) {
            log.info("==============healthcheck failed=================================================");
            throw new InvalidStateException(ExceptionMessages.INVALID_STATE);
        }
        
        return result;
    }
    
    public SystemAlertDTO createSystemAlert(SystemAlertDTO alert, String sessionUsername) {
        alert.setId(UUID.randomUUID());
        alert.setUsername(sessionUsername);
        systemAlertsMapper.createSystemAlert(systemAlertDTOToDBO(alert));
        
        return systemAlertDBOToDTO(systemAlertsMapper.getAlert(alert.getId()), false);
    }
    
    public SystemAlertDTO updateSystemAlert(SystemAlertDTO alert, String sessionUsername) {
        alert.setUsername(sessionUsername);
        systemAlertsMapper.updateSystemAlert(systemAlertDTOToDBO(alert));
        
        return systemAlertDBOToDTO(systemAlertsMapper.getAlert(alert.getId()), false);
    }
    
    public void removeAlert(UUID alertID, String sessionUsername) {
        systemAlertsMapper.removeAlert(alertID);
    }
    
    public List<SystemAlertDTO> getVisibleAlerts() {
        Timestamp currentTimestamp = new Timestamp(System.currentTimeMillis());
        List<SystemAlertDBO> visibleAlerts = systemAlertsMapper.getVisibleAlerts(currentTimestamp);
        
        List<SystemAlertDTO> result = new ArrayList<>();
        for (SystemAlertDBO emtry: visibleAlerts) {
            result.add(systemAlertDBOToDTO(emtry, false));
        }
        return result;
    }
    
    private SystemAlertDTO systemAlertDBOToDTO(SystemAlertDBO input, boolean includeDetails) {
        SystemAlertDTO result = new SystemAlertDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setMessage(input.getMessage());
            result.setEndDate(input.getEndDate());
            result.setStartDate(input.getStartDate());
            result.setIsActive(input.getIsActive());
            if (includeDetails) {
                result.setCreationTime(input.getCreationTime());
                result.setUsername(input.getUsername());
                result.setUpdateTime(input.getUpdateTime());
            }
        }
        return result;
    }
    
    private SystemAlertDBO systemAlertDTOToDBO(SystemAlertDTO input) {
        SystemAlertDBO result = new SystemAlertDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setMessage(input.getMessage());
            result.setEndDate(input.getEndDate());
            result.setStartDate(input.getStartDate());
            result.setUsername(input.getUsername());
            result.setIsActive(input.getIsActive());
        }
        return result;
    }
}
