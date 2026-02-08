package com.kp.mw.http.services;

import java.io.IOException;
import java.net.URI;
import java.net.http.HttpRequest;
import java.net.http.HttpRequest.BodyPublishers;
import java.net.http.HttpRequest.Builder;
import java.net.http.HttpResponse;
import java.time.Duration;

import org.springframework.stereotype.Service;
import org.springframework.web.servlet.mvc.method.annotation.SseEmitter;

import com.kp.mw.http.BaseHttpClient;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class GPTClient extends BaseHttpClient {
    
    
    // make these configurable
    private static final String MODEL_NAME = "lmstudio-community/Meta-Llama-3.1-8B-Instruct-GGUF";
    private static final int MAX_TOKENS = 50;
    private static final int MAX_TOKENS_NO_LIMIT = -1;
    private static final int MAX_TOKENS_300 = 500;
    private static final double TEMPERATURE = 0.7;
    private static final double TOP_P = 0.4;
    private static final int TOP_K = 40;
    
    public String getGPTResponse(int count, String text) throws InterruptedException, IOException {
        String payload = getGPTJSONPayload(text, MODEL_NAME, MAX_TOKENS, TEMPERATURE, TOP_P, TOP_K);
        //log.info("==============payload =====" + payload);
        //log.info("==============GPT UTL =====" + appConfigs.getChatGptUrl());
        HttpRequest request = getBaseRequestBuilder(appConfigs.getChatGptUrl()).POST(BodyPublishers.ofString(payload)).build();
        HttpResponse<String> response = callHttpService(request);
        if (response.statusCode() >= 200 && response.statusCode() < 300) {
            log.debug("Received GPT response: " + response.body());
            return response.body();
        } else if (count < retriesOnFailure) {
            log.info("Retry [" + count + "] GPTClient getChatResponse()");
            Thread.sleep(10000); // wait 10 seconds before retry
            return getGPTResponse(count + 1, text);
        } else {
            return null;
        }
    }

    private String getGPTJSONPayload(String text, String model, int maxTokens, double temperature, double topP, int topK) {
        String result = "{\n"
                + " \"model\": \""+ model.trim() +"\",\n"
                + " \"response_format\": { \"type\": \"json_object\" },\n"
                + " \"max_tokens\": "+ maxTokens +",\n"
                + " \"temperature\": "+ temperature +",\n"
                + " \"top_p\": "+ topP +",\n"
                + " \"top_k\": " + topK +",\n"
                + " \"n\": 1,\n"
                + " \"messages\": [\n"
                + "        {\"role\": \"user\", \"content\": \"### Human:\\n "+ text.trim() +" \\n ### Assistant:\"}] \n"
                + " }";
        return result;
    }
    
    private String getGPTStreamJSONPayload(String text, String model, int maxTokens, double temperature, double topP, int topK) {
        String result = "{\n"
                + " \"model\": \"" + model + "\",\n"
                + " \"messages\": [\n"
                + " { \"role\": \"system\", \"content\": \"Always answer in rhymes.\" },\n"
                + " { \"role\": \"user\", \"content\": \"" + text.trim() + "\" }\n"
                + " ],\n"
                + " \"temperature\": " + temperature + ",\n"
                + " \"top_p\": "+ topP +",\n"
                + " \"top_k\": " + topK +",\n"
                + " \"max_tokens\": " + maxTokens + ",\n"
                + " \"stream\": true\n"
                + "}";
        return result;
    }

    private Builder getBaseRequestBuilder(String url) {
        Builder requestBuilder = HttpRequest.newBuilder().uri(URI.create(url))
                .timeout(Duration.ofMinutes(httpRequestTimeout))
                .header("content-type", "application/json");
        return requestBuilder;
    }

    public SseEmitter callGPTApi(String prompt) throws IOException, InterruptedException {
        String payload = getGPTStreamJSONPayload(prompt, MODEL_NAME, MAX_TOKENS_300, TEMPERATURE, TOP_P, TOP_K);
        HttpRequest request = HttpRequest.newBuilder()
            .uri(URI.create(appConfigs.getChatGptUrl())) // Your local LM Studio GPT instance
            .header("Content-Type", "application/json")
            .POST(HttpRequest.BodyPublishers.ofString(payload))
            .build();
        return callApiAsync(request);
    }
}
