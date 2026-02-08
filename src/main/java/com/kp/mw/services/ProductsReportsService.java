package com.kp.mw.services;

import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.ProductReportDBO;
import com.kp.mw.db.mappers.ProductsReportingsMapper;

@Service
public class ProductsReportsService extends BaseService {
    @Autowired
    ProductsReportingsMapper productsReportingsMapper;

    public Boolean createProductReport(UUID productId, String message, String sessionUsername) {
        if (StringUtils.isBlank(message)) {
            return false;
        }
        ProductReportDBO report = new ProductReportDBO();
        report.setId(UUID.randomUUID());
        report.setProductId(productId);
        report.setReporter(sessionUsername);
        report.setMessage(sanitizeString(message));
        
        productsReportingsMapper.createProductReport(report);
        return true;
    }
    
    public Boolean resolveProductReport(UUID reportId, String resolvedMessage, String sessionUsername) {
        if (StringUtils.isBlank(resolvedMessage)) {
            return false;
        }
        productsReportingsMapper.resolveProductReport(reportId, sessionUsername, true, resolvedMessage);
        return true;
    }
    
    public List<ProductReportDBO> getUnresolvedReports() {
        return productsReportingsMapper.getUnresolvedReports();
    }
}
