package com.kp.mw.http.services;

import java.io.IOException;
import java.net.URI;
import java.net.http.HttpRequest;
import java.net.http.HttpRequest.Builder;
import java.net.http.HttpResponse;
import java.time.Duration;
import java.util.Map;

import org.springframework.stereotype.Service;

import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.kp.mw.http.BaseHttpClient;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;
import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class ExchangeRatesClient extends BaseHttpClient {
    public String getCurrencies(int count) throws InterruptedException, IOException {
        HttpRequest request = getBaseRequestBuilder(appConfigs.getExchangeRatesApiUrl(), appConfigs.getExchangeRatesApiKey()).GET().build();
        HttpResponse<String> response = callHttpService(request);
        if (response.statusCode() >= 200 && response.statusCode() < 300) {
            log.debug("Received currencies: " + response.body());
            return response.body();
        } else if (count < retriesOnFailure) {
            log.info("Retry [" + count + "] ExchangeRatesClient getCurrencies()");
            Thread.sleep(10000); // wait 10 seconds before retry
            return getCurrencies(count + 1);
        } else {
            return null;
        }
    }

    private Builder getBaseRequestBuilder(String url, String key) {
        Builder requestBuilder = HttpRequest.newBuilder().uri(URI.create(url))
                .timeout(Duration.ofMinutes(httpRequestTimeout));
        requestBuilder.setHeader("apikey", key);
        return requestBuilder;
    }
    
    @Getter
    @Setter
    @ToString
    @JsonIgnoreProperties(ignoreUnknown = true)
    public static class EchangeCurrencies {
        String base;
        String date;
        Map<String, Double> rates;
        Boolean success;
        Long timestamp;
    }
}
