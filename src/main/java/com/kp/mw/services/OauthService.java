package com.kp.mw.services;

import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Map;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.HttpEntity;
import org.springframework.http.HttpHeaders;
import org.springframework.http.HttpMethod;
import org.springframework.http.ResponseEntity;
import org.springframework.stereotype.Service;
import org.springframework.util.LinkedMultiValueMap;
import org.springframework.util.MultiValueMap;
import org.springframework.web.client.RestTemplate;

import com.kp.mw.configs.ApplicationConfigs;

@Service
public class OauthService {
    @Autowired
    ApplicationConfigs appConfigs;
    
    public String getRedirectToGoogle() {
        String url = appConfigs.getGoogleOAuthURL() + "?client_id=" + appConfigs.getGoogleClientId()
                + "&redirect_uri=" + URLEncoder.encode(appConfigs.getGoogleOAuthRedirectURL(), StandardCharsets.UTF_8)
                + "&response_type=code"
                + "&scope=profile email"
                + "&access_type=offline";  // This is critical to receive a refresh token
        return url;
    }
    
    public ResponseEntity<?> handleGoogleCallback(String code) {
        RestTemplate restTemplate = new RestTemplate();

        // Set up parameters to exchange the authorization code for access and refresh tokens
        MultiValueMap<String, String> params = new LinkedMultiValueMap<>();
        params.add("client_id", appConfigs.getGoogleClientId());
        params.add("client_secret", appConfigs.getGoogleClientSecret());
        params.add("code", code);
        params.add("redirect_uri", appConfigs.getGoogleOAuthRedirectURL());
        params.add("grant_type", "authorization_code");

        HttpHeaders headers = new HttpHeaders();
        headers.set("Content-Type", "application/x-www-form-urlencoded");
        HttpEntity<MultiValueMap<String, String>> request = new HttpEntity<>(params, headers);

        ResponseEntity<Map> response = restTemplate.exchange(appConfigs.getGoogleTokenURL(), HttpMethod.POST, request, Map.class);
        Map<String, Object> tokens = response.getBody();

        // Extract access and refresh tokens
        String accessToken = (String) tokens.get("access_token");
        String refreshToken = (String) tokens.get("refresh_token");

        // Store the refresh token securely (e.g., in the database)
        // Return access token and other details as needed for your app

        Map<String, Object> result = new HashMap<>();
        result.put("access_token", accessToken);
        result.put("refresh_token", refreshToken);

        return ResponseEntity.ok(result);
    }
    
    public String refreshGoogleAccessToken() {
        
        String refreshToken = "";
        
        RestTemplate restTemplate = new RestTemplate();

        MultiValueMap<String, String> params = new LinkedMultiValueMap<>();
        params.add("client_id", appConfigs.getGoogleClientId());
        params.add("client_secret", appConfigs.getGoogleClientSecret());
        params.add("refresh_token", refreshToken);
        params.add("grant_type", "refresh_token");

        HttpHeaders headers = new HttpHeaders();
        headers.set("Content-Type", "application/x-www-form-urlencoded");
        HttpEntity<MultiValueMap<String, String>> request = new HttpEntity<>(params, headers);

        ResponseEntity<Map> response = restTemplate.exchange(appConfigs.getGoogleTokenURL(), HttpMethod.POST, request, Map.class);
        
        // Extract the new access token from the response
        Map<String, Object> responseBody = response.getBody();
        return responseBody != null ? (String) responseBody.get("access_token") : null;
    }
}
