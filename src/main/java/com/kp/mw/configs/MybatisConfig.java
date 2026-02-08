package com.kp.mw.configs;

import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;

import com.kp.mw.db.typehandlers.StringArrayTypeHandler;
import com.kp.mw.db.typehandlers.UUIDTypeHandler;

@Configuration
public class MybatisConfig {
    @Bean
    UUIDTypeHandler uUIDTypeHandler() {
        return new UUIDTypeHandler();
    }
    @Bean
    StringArrayTypeHandler stringArrayTypeHandler() {
        return new StringArrayTypeHandler();
    }
}
