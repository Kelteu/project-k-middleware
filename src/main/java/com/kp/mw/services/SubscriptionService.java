package com.kp.mw.services;

import java.sql.Timestamp;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.commons.Commons;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.mappers.PlansMapper;
import com.kp.mw.db.mappers.UsersMapper;
import com.kp.mw.dtos.PlanDTO;
import com.kp.mw.enums.Status;
import com.kp.mw.enums.SubscriptionType;
import com.kp.mw.enums.TransactionType;

@Service
public class SubscriptionService extends BaseService {
    private static final int DAYS_IN_YEAR = 365;
    private static final int PLAN_PERIOD_IN_MONTH = 12;
    private static final double MEAN_DAYS_IN_MONTH = 30.5d;
    @Autowired
    private UsersMapper usersMapper;
    @Autowired
    private PlansMapper plansMapper;
    @Autowired
    CreditsService creditsService;
    @Autowired
    PlansService plansService;
    
    @Transactional()
    public Status subscribe(String planName, UserDBO sessionUser, String ip) {
        PlanDTO plan = plansMapper.getPlanByName(planName);
        if (plan != null && plan.getOrder() > 0) {
            Subscription newSubscription = getSubscription(plan, sessionUser);
            if (newSubscription != null) {
                if (newSubscription.refund > 0) {
                    creditsService.addCreditsToWallet(null, sessionUser.getId(), newSubscription.refund, null, newSubscription.oldPlanName, TransactionType.UNSUBSCRIBE_FROM_PLAN);
                }
                Status status = creditsService.removeCreditsFromWallet(null, sessionUser.getId(), newSubscription.value, null, planName, TransactionType.SUBSCRIBE_TO_PLAN);
                if (status.equals(status.SUCCES)) {
                    usersMapper.updateUserSubscription(sessionUser.getId(), plan.getName(), new Timestamp(System.currentTimeMillis()), newSubscription.expirationDate);
                    sessionUser = usersMapper.getUserById(sessionUser.getId());
                    AuthorizationService.addSessionUser(sessionUser.getSessionToken() + ip, sessionUser);
                    return status.SUCCES;
                } else {
                    return status;
                }
            }
        } 
        return Status.FAILED;
    }
    
    public Subscription getSubscription(PlanDTO newPlan, UserDBO sessionUser) {
        if (StringUtils.isNoneBlank(sessionUser.getPlan())) {
            if (sessionUser.getPlan().equals(newPlan.getName())) {
                // renew
                double value = newPlan.getPricePerMonth() * PLAN_PERIOD_IN_MONTH;
                Timestamp newExpirationDate = Commons.getDateXDaysFromStartDate(sessionUser.getPlanExpirationDate().getTime(), DAYS_IN_YEAR);
                return new Subscription(value, newExpirationDate, SubscriptionType.RENEW, 0, newPlan.getName());
            } else {
                PlanDTO userCurrentPlan = plansMapper.getPlanByName(sessionUser.getPlan());
                if (newPlan.getOrder() > userCurrentPlan.getOrder()) {
                    // upgrade
                    double remainingPeriodInDays =  Commons.getPeriodInDays(System.currentTimeMillis(), sessionUser.getPlanExpirationDate().getTime()) + 1;
                    double remainingCredit = userCurrentPlan.getPricePerMonth() * (remainingPeriodInDays / MEAN_DAYS_IN_MONTH);
                    
                    return new Subscription(newPlan.getPricePerMonth() * PLAN_PERIOD_IN_MONTH, Commons.getDateXDaysFromNow(DAYS_IN_YEAR), SubscriptionType.UPGRADE, Math.abs(remainingCredit), sessionUser.getPlan());
                } else {
                    // downgrade
                    double remainingPeriodInDays =  Commons.getPeriodInDays(System.currentTimeMillis(), sessionUser.getPlanExpirationDate().getTime()) + 1;
                    double remainingCredit = userCurrentPlan.getPricePerMonth() * (remainingPeriodInDays / MEAN_DAYS_IN_MONTH);
                    
                    return new Subscription(newPlan.getPricePerMonth() * PLAN_PERIOD_IN_MONTH, Commons.getDateXDaysFromNow(DAYS_IN_YEAR), SubscriptionType.DOWNGRADE, Math.abs(remainingCredit), sessionUser.getPlan());
                }
            }
        } else {
            // new plan
            double value = newPlan.getPricePerMonth() * PLAN_PERIOD_IN_MONTH;
            return new Subscription(value, Commons.getDateXDaysFromNow(DAYS_IN_YEAR), SubscriptionType.NEW, 0, null);
        }
    }
    
    class Subscription {
        public double value;
        public double refund;
        public String oldPlanName;
        public Timestamp expirationDate;
        public SubscriptionType type; 

        public Subscription(double value, Timestamp expirationDate, SubscriptionType type, double refund, String oldPlanName) {
            this.value = value;
            this.expirationDate = expirationDate;
            this.type = type;
            this.refund = refund;
            this.oldPlanName = oldPlanName;
        }
    }
}
