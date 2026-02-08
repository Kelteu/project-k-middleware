package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.dtos.ProductLocationPriveVersionDTO;

@Mapper
public interface VersioningProductsLocationsMapper {
    List<ProductLocationPriveVersionDTO> getProductLocationBasePriceVersionsById(@Param("locationId") UUID locationId);
}
