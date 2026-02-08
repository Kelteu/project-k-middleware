package com.kp.mw.db.dbos;

import java.sql.Timestamp;
import java.time.LocalDate;
import java.time.Period;
import java.util.List;

import org.apache.commons.lang3.StringUtils;

import com.kp.mw.commons.Commons;
import com.kp.mw.dtos.PlanDTO;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class UserDBO extends BaseDBO {
    String username;
    String email;
    String country;
    String language;
    Integer retries;
    String password;
    Integer birthYear;
    Integer birthMonth;
    Timestamp lastLogin;
    Timestamp lastRetryTime;
    Boolean isEnabled;
    Boolean isVerified;
    Boolean passwordChageRequired;
    String sessionToken;
    String verificationToken;
    Integer sex;
    String passwordResetToken;
    Integer resetRetries;
    Boolean isMetric;
    String currencies;
    String lastIp;
    Timestamp sessionExpiryDate;
    Timestamp sessionCreationDate;
    String plan;
    Timestamp planCreationDate;
    Timestamp planExpirationDate;
    PlanDTO planSettings;
    Boolean isBanned;
    String bannedBy;
    Timestamp bannedOn;
    String bannedMessage;
    Boolean adsBanned;
    String adsBannedBy;
    Timestamp adsBannedOn;
    String adsBannedMessage;
    List<Integer> permissions;
    List<UserReportDBO> reports;
    String captcha;
    Timestamp captchaTime;
    String apiKey;
    String apiKeyHint;
    Boolean policiesAccepted;
    Boolean disclaimerAccepted;
    
    public int getAge() {
        LocalDate dob = LocalDate.of(birthYear, birthMonth, 1);
        LocalDate curDate = LocalDate.now();  
        //calculates the amount of time between two dates and returns the years  
        if ((dob != null) && (curDate != null)) {  
            return Period.between(dob, curDate).getYears();  
        } else {
            return 0;  
        } 
    }
    
    public String getPlan() {
        if (StringUtils.isNoneBlank(plan)) {
            if (planExpirationDate.getTime() >= System.currentTimeMillis()) {
                return plan;
            }
        } 
        return null;
    }
    
    public boolean showAds() {
        if ("gold".equals(getPlan())) {
            return false;
        }
        return true;
    }
    
    public double getPlanPeriodInDays() {
        if (getPlan() != null) {
            return Commons.getPeriodInDays(System.currentTimeMillis(), planExpirationDate.getTime());
        }
        return 0;
    }
}
