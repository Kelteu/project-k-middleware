package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.dtos.CartProductStatDTO;

@Mapper
public interface CartProductStatsMapper {
    List<CartProductStatDTO> getCartProductsStats(@Param("productId") UUID productId, @Param("locale") String locale);
}
