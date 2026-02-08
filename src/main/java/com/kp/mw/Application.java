package com.kp.mw;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;
import org.springframework.boot.autoconfigure.web.servlet.error.ErrorMvcAutoConfiguration;
import org.springframework.scheduling.annotation.EnableScheduling;
import org.springframework.transaction.annotation.EnableTransactionManagement;

import com.kp.mw.configs.ApplicationConfigs;
import com.stripe.Stripe;

import jakarta.annotation.PostConstruct;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@EnableScheduling
@EnableTransactionManagement
@SpringBootApplication(exclude = { ErrorMvcAutoConfiguration.class })
//@OpenAPIDefinition(servers = { @Server(url = "https://localhost"),
//@Server(url = "http://localhost"), @Server(url = "https://www.test.com/k") })
public class Application {
    @Autowired
    ApplicationConfigs properties;
    
    @PostConstruct
    public void setup() {
        Stripe.apiKey = properties.getStripePrivateKey();
    }
    
    public static void main(String[] args) {
        SpringApplication.run(Application.class, args);
        log.info("====================STARTED====================");
    }
}
