package com.kp.mw.db.mappers;

import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.CaptchaDBO;

@Mapper
public interface CaptchaMapper {
    void createCaptcha(@Param("captcha") CaptchaDBO captcha);
    
    CaptchaDBO getCaptchaByUserId(@Param("userId") UUID userId);
    
    void activateCaptcha(@Param("userId") UUID userId);
    
    void removeUserCaptcha(@Param("userId") UUID userId);
}
