package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ProductReportDBO;

@Mapper
public interface ProductsReportingsMapper {
    
    List<ProductReportDBO> getReportsByProductId(@Param("productId") UUID productId);
    
    List<ProductReportDBO> getReportsByReporter(@Param("reporter") String reporter);
    
    List<ProductReportDBO> getReportsByResolver(@Param("resolver") String resolver);
    
    List<ProductReportDBO> getUnresolvedReports();

    void createProductReport(@Param("report") ProductReportDBO report);
    
    void resolveProductReport(@Param("reportId") UUID reportId, @Param("resolvedBy") String resolvedBy, @Param("resolvedStatus") boolean resolvedStatus,
            @Param("resolvedMessage") String resolvedMessage);
    
    void moveProductReportsToOtherProduct(@Param("sourceProductId") UUID sourceProductId, @Param("targetProductId") UUID targetProductId);
}
