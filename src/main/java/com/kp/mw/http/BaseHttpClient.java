package com.kp.mw.http;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.http.HttpClient;
import java.net.http.HttpRequest;
import java.net.http.HttpResponse;
import java.net.http.HttpResponse.BodyHandlers;
import java.nio.charset.Charset;
import java.security.SecureRandom;
import java.time.Duration;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.servlet.mvc.method.annotation.SseEmitter;

import com.kp.mw.configs.ApplicationConfigs;

import lombok.extern.slf4j.Slf4j;

@Slf4j
public class BaseHttpClient {
    private static final String FINAL_MESSAGE = "@@@Final###";
    private static final String EMPTRY_SPACE = "&nbsp;";
    private static final java.util.regex.Pattern GPT_TEXT_PATTERN = java.util.regex.Pattern.compile("\"content\":\"(.*?)\"");
    private final ExecutorService executorService = Executors.newCachedThreadPool();
    
    protected final HttpClient client;
    protected int httpRequestTimeout = 1; // in minutes
    protected int httpClientConnectionTimeout = 1; // in minutes
    protected int retriesOnFailure = 3;
    @Autowired
    protected ApplicationConfigs appConfigs;

    public BaseHttpClient() {
        this(1, 1);
    }

    public BaseHttpClient(int httpRequestTimeout) {
        this(httpRequestTimeout, 1);
    }

    public BaseHttpClient(int httpRequestTimeout, int retriesOnFailure, int httpClientConnectionTimeout) {
        this(httpRequestTimeout, httpClientConnectionTimeout);
        this.retriesOnFailure = retriesOnFailure;
    }
    public BaseHttpClient(int httpRequestTimeout, int httpClientConnectionTimeout) {
        this.httpClientConnectionTimeout = httpClientConnectionTimeout;
        client = HttpClient.newBuilder().version(HttpClient.Version.HTTP_1_1).connectTimeout(Duration.ofMinutes(httpClientConnectionTimeout)).build();
        if (httpRequestTimeout > this.httpRequestTimeout) {
            this.httpRequestTimeout = httpRequestTimeout;
        }
    }

    protected HttpResponse<String> callHttpService(HttpRequest request) throws IOException, InterruptedException {
        try {
            HttpResponse<String> response = callHttpEndpointWithRetry(request, 0);
            log.debug("Http service response status code:[" + response.statusCode() + "] for request: "
                    + request.uri().toString());
            return response;
        } catch (Exception e) {
            throw e;
        }
    }
    
    protected HttpResponse<byte[]> callHttpServiceBytes(HttpRequest request) throws IOException, InterruptedException {
        try {
            HttpResponse<byte[]> response = callHttpEndpointWithRetryBytes(request, 0);
            log.debug("Http service response status code:[" + response.statusCode() + "] for request: "
                    + request.uri().toString());
            return response;
        } catch (Exception e) {
            throw e;
        }
    }

    private HttpResponse<String> callHttpEndpointWithRetry(HttpRequest request, int count)
            throws InterruptedException, IOException {
        HttpResponse<String> response = client.send(request, BodyHandlers.ofString(Charset.forName("UTF-8")));
        if (response.statusCode() == 429 && count < retriesOnFailure) {
            // on too many requests error, wait a bit then retry
            // add a bit of randomness to spread them out.
            SecureRandom rand = new SecureRandom();
            int delaySeconds = rand.nextInt(20);
            Thread.sleep(delaySeconds * 1000);
            return callHttpEndpointWithRetry(request, count + 1);
        }
        return response;
    }
    
    private HttpResponse<byte[]> callHttpEndpointWithRetryBytes(HttpRequest request, int count)
            throws InterruptedException, IOException {
        HttpResponse<byte[]> response = client.send(request, BodyHandlers.ofByteArray());
        if (response.statusCode() == 429 && count < retriesOnFailure) {
            // on too many requests error, wait a bit then retry
            // add a bit of randomness to spread them out.
            SecureRandom rand = new SecureRandom();
            int delaySeconds = rand.nextInt(20);
            Thread.sleep(delaySeconds * 1000);
            return callHttpEndpointWithRetryBytes(request, count + 1);
        }
        return response;
    }
    
    public SseEmitter callApiAsync(HttpRequest request) {
        SseEmitter emitter = new SseEmitter();

        executorService.execute(() -> {
            try {
                
                client.sendAsync(request, HttpResponse.BodyHandlers.ofInputStream())
                .thenAccept(response -> {
                    try (InputStream inputStream = response.body()) {
                        BufferedReader reader = new BufferedReader(new InputStreamReader(inputStream));
                        String line;
                        Matcher matcher;
                        while ((line = reader.readLine()) != null) {
                            matcher = GPT_TEXT_PATTERN.matcher(line);
                            if (matcher.find()) {
                                line = matcher.group(1);
                            } else {
                                line = "";
                            }
                            line = line.replace(" ", EMPTRY_SPACE);
                            emitter.send(SseEmitter.event().data(line)); // Stream each line to client
                        }
                        emitter.send(FINAL_MESSAGE);
                        emitter.complete(); // Complete the emitter after finishing reading
                    } catch (IOException e) {
                        emitter.completeWithError(e);
                    }
                });
            } catch (Exception e) {
                emitter.completeWithError(e);
            }
        });

        return emitter;
    }
    
    
    
}
