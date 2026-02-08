package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.CouponDBO;

@Mapper
public interface CouponsMapper {
    void createCoupon(@Param("coupon") CouponDBO coupon);
    
    CouponDBO getCouponById(@Param("couponId") UUID couponId);
    
    CouponDBO getCouponByKey(@Param("key") String key);
    
    void updateCoupon(@Param("coupon") CouponDBO coupon);
    
    void removeCoupon(@Param("couponId") UUID couponId);
    
    List<CouponDBO> getCoupons(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);

    Integer getCouponsCount();
}
