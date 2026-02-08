package com.kp.mw.configs;

import javax.sql.DataSource;

import org.springframework.boot.context.properties.ConfigurationProperties;
import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;

import com.zaxxer.hikari.HikariConfig;
import com.zaxxer.hikari.HikariDataSource;

import io.opentelemetry.api.OpenTelemetry;
import io.opentelemetry.instrumentation.jdbc.datasource.OpenTelemetryDataSource;

@Configuration
@ConfigurationProperties(prefix = "spring.datasource")
public class ConnectionPoolConfig extends HikariConfig {

    @Bean
    public DataSource dataSource(OpenTelemetry openTelemetry) throws Exception {
        return new OpenTelemetryDataSource(new HikariDataSource(this), openTelemetry);
    }
}
