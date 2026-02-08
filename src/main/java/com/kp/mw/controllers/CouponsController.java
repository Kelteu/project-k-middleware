package com.kp.mw.controllers;

import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.DeleteMapping;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.db.dbos.CouponDBO;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.enums.Permissions;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.CouponsService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/coupons")
@Validated
public class CouponsController {
    @Autowired
    CouponsService couponsService;

    @Operation(summary = "Create coupon.", description = "Create coupon.", tags = "Coupons")
    @PostMapping(value = "", consumes = { "application/json" })
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_COUPONS)
    public CouponDBO createCoupon(@Valid @RequestBody CouponDBO coupon,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return couponsService.createCoupon(sessionUserId, coupon);
    }
    
    @Operation(summary = "Remove coupon.", description = "Remove coupon.", tags = "Coupons")
    @DeleteMapping(value = "/{couponId}")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_COUPONS)
    public Boolean removeCoupon(@PathVariable UUID couponId,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return couponsService.removeCoupon(couponId);
    }
    
    @Operation(summary = "Get coupons.", description = "Get coupons.", tags = "Coupons")
    @GetMapping(value = "")
    @RequiresLogin
    @RequiresPermission(value = Permissions.MANAGE_COUPONS)
    public PaginatedResult getCoupons(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) {
        return couponsService.getCoupons(new PaginationRequestDTO(limit, offset, sortBy, null, null, null));
    }
    
    @Operation(summary = "Redeem coupon.", description = "Redeem coupon.", tags = "Coupons")
    @GetMapping(value = "/redeem/{couponKey}")
    @RequiresLogin
    public Boolean redeemCoupon(@PathVariable String couponKey,
            @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser,
            @RequestAttribute(AuthorizationService.SESSION_USER_IP) String ip) {
        return couponsService.redeemCoupon(sessionUser, couponKey, ip) ;
    }
}
