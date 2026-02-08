package com.kp.mw.db.mappers;

import java.util.List;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.dtos.PriceDTO;

@Mapper
public interface PricesMapper {
    List<PriceDTO> getPrices();
    
    PriceDTO getPriceByName(@Param("name") String name);
}
