package com.kp.mw.services;

import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.ProducerReportDBO;
import com.kp.mw.db.mappers.ProducersReportingsMapper;

@Service
public class ProducersReportsService extends BaseService {
    @Autowired
    ProducersReportingsMapper producersReportingsMapper;

    public Boolean createProducerReport(UUID producerId, String message, String sessionUsername) {
        if (StringUtils.isBlank(message)) {
            return false;
        }
        ProducerReportDBO report = new ProducerReportDBO();
        report.setId(UUID.randomUUID());
        report.setProducerId(producerId);
        report.setReporter(sessionUsername);
        report.setMessage(sanitizeString(message));
        
        producersReportingsMapper.createProducerReport(report);
        return true;
    }
    
    public Boolean resolveProducerReport(UUID reportId, String resolvedMessage, String sessionUsername) {
        if (StringUtils.isBlank(resolvedMessage)) {
            return false;
        }
        producersReportingsMapper.resolveProducerReport(reportId, sessionUsername, true, resolvedMessage);
        return true;
    }
    
    public List<ProducerReportDBO> getUnresolvedReports() {
        return producersReportingsMapper.getUnresolvedReports();
    }
}
