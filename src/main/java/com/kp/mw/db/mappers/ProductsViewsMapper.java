package com.kp.mw.db.mappers;

import java.math.BigInteger;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

@Mapper
public interface ProductsViewsMapper {
    BigInteger createProductViewsEntry(@Param("productId") UUID productId);
    BigInteger updateProductViews(@Param("productId") UUID productId);
    BigInteger addProductViews(@Param("productId") UUID productId, @Param("value") BigInteger value);
    BigInteger getProductViews(@Param("productId") UUID productId);
}
