package com.kp.mw.http.services;

import java.io.IOException;
import java.net.URI;
import java.net.http.HttpRequest;
import java.net.http.HttpRequest.Builder;
import java.net.http.HttpResponse;
import java.time.Duration;

import org.springframework.stereotype.Service;

import com.kp.mw.http.BaseHttpClient;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class EUBankClient extends BaseHttpClient {
    public String getCurrencies(int count) throws InterruptedException, IOException {
        HttpRequest request = getBaseRequestBuilder(appConfigs.getEuBankConversionRatesUrl()).GET().build();
        HttpResponse<String> response = callHttpService(request);
        if (response.statusCode() >= 200 && response.statusCode() < 300) {
            log.debug("Received currencies: " + response.body());
            return response.body();
        } else if (count < retriesOnFailure) {
            log.info("Retry [" + count + "] EUBankClient getCurrencies()");
            Thread.sleep(10000); // wait 10 seconds before retry
            return getCurrencies(count + 1);
        } else {
            return null;
        }
    }

    private Builder getBaseRequestBuilder(String url) {
        Builder requestBuilder = HttpRequest.newBuilder().uri(URI.create(url))
                .timeout(Duration.ofMinutes(httpRequestTimeout));
        return requestBuilder;
    }
}
