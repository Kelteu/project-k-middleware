package com.kp.mw.http.services;

import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.net.URLEncoder;
import java.net.http.HttpRequest;
import java.net.http.HttpRequest.Builder;
import java.net.http.HttpResponse;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.time.Duration;
import java.util.Date;
import java.util.List;

import org.apache.commons.lang3.StringUtils;
import org.springframework.stereotype.Service;

import com.kp.mw.http.BaseHttpClient;
import com.kp.mw.services.SystemAlertsService;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class GTranslateClient extends BaseHttpClient {
    
    public String translateString(int count, String fromLanguage, String toLanguage, String text) throws InterruptedException, IOException {
        String translatePayload = "q=" + encodeText(text);
        HttpRequest request = getBaseRequestBuilder(getTranslationUrl(fromLanguage, toLanguage)).POST(HttpRequest.BodyPublishers.ofString(translatePayload)).build();
        HttpResponse<String> response = callHttpService(request);
        if (response.statusCode() >= 200 && response.statusCode() < 300) {
            log.debug("=======Received translation: ======" + response.body() + "=========");
            return response.body();
        } else if (count < retriesOnFailure) {
            log.info("Retry [" + count + "] GTranslateClient translateString()");
            Thread.sleep(2000); // wait 2 seconds before retry
            return translateString(count + 1, fromLanguage, toLanguage, text);
        } else {
            return null;
        }
    }
    
    public String translateListOfString(int count, String fromLanguage, String toLanguage, List<String> texts) throws InterruptedException, IOException {
        String translatePayload = "";

        for(String entry : texts) {
            if (StringUtils.isBlank(translatePayload)) {
                translatePayload = "q=";
            } else {
                translatePayload += "&q=";
            }
            translatePayload += encodeText(entry);
        }

        HttpRequest request = getBaseRequestBuilder(getTranslationUrl(fromLanguage, toLanguage)).POST(HttpRequest.BodyPublishers.ofString(translatePayload)).build();
        HttpResponse<String> response = null;
        try {
            response = callHttpService(request);
        } catch (Exception e) {
            if (e.getMessage().contains("Remote host terminated the handshake")) {
                SystemAlertsService.handshakeFailures++;
            }
            throw e;
        }
        if (response != null && response.statusCode() >= 200 && response.statusCode() < 300) {
            log.debug("=======Received translation: ======" + response.body() + "=========");
            return response.body();
        } else if (count < retriesOnFailure) {
            log.info("Retry [" + count + "] GTranslateClient translateString()");
            Thread.sleep(2000); // wait 2 seconds before retry
            return translateListOfString(count + 1, fromLanguage, toLanguage, texts);
        } else {
            return null;
        }
    }
    
    public String callDetectLanguageAPI(int count, String text) throws InterruptedException, IOException {
        String translatePayload = "async=translate,sl:en,tl:es,st:" + encodeText(text) + ",id:" + System.currentTimeMillis() + 
                ",qc:true,ac:true,_id:twasynctranslate,_pms:s,_fmt:pc";
        HttpRequest request = getBaseRequestBuilder("https://www.google.com/async/translate").POST(HttpRequest.BodyPublishers.ofString(translatePayload)).build();
        HttpResponse<String> response = callHttpService(request);
        if (response.statusCode() >= 200 && response.statusCode() < 300) {
            //log.debug("=======Received translation: ======" + response.body().length + "=========");
            //log.debug("=======Received translation: ======" + Arrays.toString(response.body()) + "=========");
            //String responseString = new String(response.body(), "ISO885916");
            return response.body();
        } else if (count < retriesOnFailure) {
            log.info("Retry [" + count + "] GTranslateClient translateString()");
            Thread.sleep(2000); // wait 2 seconds before retry
            return callDetectLanguageAPI(count + 1, text);
        } else {
            return null;
        }
    }

    private String encodeText(String value) throws UnsupportedEncodingException {
        return URLEncoder.encode(value, StandardCharsets.UTF_8.toString());
    }
    
    private Builder getBaseRequestBuilder(String url) {
        Builder requestBuilder = HttpRequest.newBuilder().uri(URI.create(url))
                .timeout(Duration.ofMinutes(httpRequestTimeout))
                .header("Content-Type", "application/x-www-form-urlencoded");
        return requestBuilder;
    }
    
    private String getTranslationUrl(String fromLanguage, String toLanguage) {
        String url = "https://translate.googleapis.com/translate_a/t?anno=3&client=te&format=html&v=1.0&key&logld=vTE_" + getTranslationQueryTimestamp() + "&sl="+fromLanguage+"&tl="+toLanguage+"&tc=0&tk";
        return url;
    }
    
    private String getTranslationQueryTimestamp() {
        long timestamp = System.currentTimeMillis();
        
        Date date = new Date(timestamp);
        SimpleDateFormat DateForBuild = new SimpleDateFormat("yyyyMMdd");
        return DateForBuild.format(date);
    }
}
