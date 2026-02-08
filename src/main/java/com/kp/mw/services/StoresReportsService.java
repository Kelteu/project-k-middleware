package com.kp.mw.services;

import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.StoreReportDBO;
import com.kp.mw.db.mappers.StoresReportingsMapper;

@Service
public class StoresReportsService extends BaseService {
    @Autowired
    StoresReportingsMapper storesReportingsMapper;

    public Boolean createStoreReport(UUID storeId, String message, String sessionUsername) {
        if (StringUtils.isBlank(message)) {
            return false;
        }
        StoreReportDBO report = new StoreReportDBO();
        report.setId(UUID.randomUUID());
        report.setStoreId(storeId);
        report.setReporter(sessionUsername);
        report.setMessage(sanitizeString(message));
        
        storesReportingsMapper.createStoreReport(report);
        return true;
    }
    
    public Boolean resolveStoreReport(UUID reportId, String resolvedMessage, String sessionUsername) {
        if (StringUtils.isBlank(resolvedMessage)) {
            return false;
        }
        storesReportingsMapper.resolveStoreReport(reportId, sessionUsername, true, resolvedMessage);
        return true;
    }
    
    public List<StoreReportDBO> getUnresolvedReports() {
        return storesReportingsMapper.getUnresolvedReports();
    }
}
