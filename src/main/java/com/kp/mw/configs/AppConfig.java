package com.kp.mw.configs;

import org.locationtech.jts.geom.Coordinate;
import org.springframework.boot.actuate.autoconfigure.metrics.MeterRegistryCustomizer;
import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;
import org.springframework.context.annotation.Primary;
import org.springframework.scheduling.annotation.AsyncConfigurer;

import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.databind.DeserializationFeature;
import com.fasterxml.jackson.databind.ObjectMapper;
import com.kp.mw.commons.Commons.CoordinateMixin;

import io.micrometer.core.instrument.MeterRegistry;

@Configuration
public class AppConfig implements AsyncConfigurer {
    @Bean
    @Primary
    public ObjectMapper objectMapper() {
        return new ObjectMapper()
          .setSerializationInclusion(JsonInclude.Include.NON_NULL)
          .configure(DeserializationFeature.FAIL_ON_UNKNOWN_PROPERTIES, false)
          .addMixIn(Coordinate.class, CoordinateMixin.class);
    }
    
    @Bean
    MeterRegistryCustomizer<MeterRegistry> metricsCommonTags() {
      return registry -> registry.config().commonTags("application", "kelteu");
    }
}
