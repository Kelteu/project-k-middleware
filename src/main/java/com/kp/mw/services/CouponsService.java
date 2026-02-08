package com.kp.mw.services;

import java.sql.Timestamp;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.CouponDBO;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.mappers.CouponsMapper;
import com.kp.mw.db.mappers.PlansMapper;
import com.kp.mw.db.mappers.UsersMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.PlanDTO;
import com.kp.mw.enums.Status;
import com.kp.mw.enums.TransactionType;
import com.kp.mw.utils.TokensUtils;

@Service
public class CouponsService extends BaseService {
    private static final String COUPONS_OBJECT = "coupons";
    private static final String COUPON_ACTIVATED_BY = "Coupon activated by ";
    private static final String COUPON_CREDITS = "Coupon credits";
    @Autowired
    CouponsMapper couponsMapper;
    @Autowired
    private UsersMapper usersMapper;
    @Autowired
    private PlansMapper plansMapper;
    @Autowired
    CreditsService creditsService;
    
    public CouponDBO createCoupon(UUID sessionUserId, CouponDBO coupon) {
        coupon.setId(UUID.randomUUID());
        coupon.setKey(TokensUtils.getCouponKey());
        coupon.setIsActive(false);
        couponsMapper.createCoupon(coupon);
        return couponsMapper.getCouponById(coupon.getId());
    }
    
    public Boolean removeCoupon(UUID couponId) {
        couponsMapper.removeCoupon(couponId);
        return true;
    }
    
    public PaginatedResult getCoupons(PaginationRequestDTO request) {
        validatePaginationParams(request, COUPONS_OBJECT);

        List<CouponDBO> result = couponsMapper.getCoupons(request.getLimit(), request.getOffset(), null);
        int totalCount = couponsMapper.getCouponsCount();
        return getPaginatedResult(result, request.getLimit(), request.getOffset(), totalCount);
    }
    
    @Transactional()
    public Boolean redeemCoupon(UserDBO sessionUser, String couponKey, String ip) {
        CouponDBO coupon = couponsMapper.getCouponByKey(couponKey);
        if (coupon != null) {
            if (!coupon.getIsActive()) {
                if (StringUtils.isNoneBlank(coupon.getUsername())) {
                    if (coupon.getUsername().equals(sessionUser.getUsername())) {
                        return executeCouponActivation(coupon, sessionUser, ip);
                    }
                } else {
                    return executeCouponActivation(coupon, sessionUser, ip);
                }
            }
        }
        return false;
    }

    @Transactional()
    private Boolean executeCouponActivation(CouponDBO coupon, UserDBO sessionUser, String ip) {
        if (StringUtils.isNoneBlank(coupon.getPlan())) {
            PlanDTO plan = plansMapper.getPlanByName(coupon.getPlan());
            if (plan != null && plan.getOrder() > 0 && plan.getOrder() > sessionUser.getPlanSettings().getOrder()) {
                long oneYearMs = 31536000000l;
                Timestamp expirationDate = new Timestamp(System.currentTimeMillis() + oneYearMs);
                // doesn't take into consideration expansion of existing plan
                usersMapper.updateUserSubscription(sessionUser.getId(), plan.getName(), new Timestamp(System.currentTimeMillis()), expirationDate);
                sessionUser = usersMapper.getUserById(sessionUser.getId());
                AuthorizationService.addSessionUser(sessionUser.getSessionToken() + ip, sessionUser);
                
                coupon.setIsActive(true);
                coupon.setDescription(COUPON_ACTIVATED_BY + sessionUser.getUsername());
                couponsMapper.updateCoupon(coupon);
                return true;
            }
            
        } else if (coupon.getCredits() > 0) {
            Status status = creditsService.addCreditsToWallet(null, sessionUser.getId(), coupon.getCredits(), null, COUPON_CREDITS + " " + coupon.getKey(), TransactionType.COUPON_ADD_CREDIT);
            if (status == Status.SUCCES) {
                coupon.setIsActive(true);
                coupon.setDescription(COUPON_ACTIVATED_BY + sessionUser.getUsername());
                couponsMapper.updateCoupon(coupon);
                return true;
            }
        }
        return false;
    }
    
}
