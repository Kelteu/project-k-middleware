package com.kp.mw.services;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.web.servlet.mvc.method.annotation.SseEmitter;

import com.kp.mw.db.dbos.PromptDBO;
import com.kp.mw.db.mappers.PromptsMapper;
import com.kp.mw.enums.PromptType;
import com.kp.mw.http.services.GPTClient;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class GPTService extends BaseService {
    private static final java.util.regex.Pattern TOKENS_PATTERN = java.util.regex.Pattern.compile("\"content\": \"(.*)?\"[\\s]{0,}}");
    private static final String GET_TOKENS_FROM_TEXT_WRAPPER = "extract only labels from text, comma separated: %s";
    private static final String GET_INGREDIENTS_FROM_TEXT_WRAPPER = "Extract only english ingredients from text, comma separated. If there are no ingredients detected, return empty string: %s";

    @Autowired
    GPTClient gptClient;
    @Autowired
    PromptsMapper promptsMapper;
    
    private Map<String, Map<String, String>> prompts;
    
    private Map<String, Map<String, String>> getPrompts() {
        if (prompts == null || prompts.isEmpty()) {
            prompts = new HashMap<>();
            List<PromptDBO> dbPrompts = promptsMapper.getPrompts();
            if (dbPrompts != null && !dbPrompts.isEmpty()) {
                for(PromptDBO prompt: dbPrompts) {
                    addPromptToMap(prompt);
                }
            }
        }
        
        return prompts;
    }
    
    private void addPromptToMap(PromptDBO prompt) {
        if (prompt != null) {
            if (!prompts.containsKey(prompt.getLocale())) {
                Map<String, String> languagePrompts = new HashMap<>();
                prompts.put(prompt.getLocale(), languagePrompts);
            }
            
            if (!prompts.get(prompt.getLocale()).containsKey(prompt.getKey()) && StringUtils.isNoneBlank(prompt.getText())) {
                prompts.get(prompt.getLocale()).put(prompt.getKey(), prompt.getText());
            }
        }
    }
    
    public List<String> extractIngredientsFromEnglishText(String text) throws InterruptedException, IOException {
        List<String> result = new ArrayList<>();
        
        if (StringUtils.isNoneBlank(text)) {
            String input = String.format(GET_INGREDIENTS_FROM_TEXT_WRAPPER, text);
            result = extractTokensFromText(input);
        }
        
        return result;
    }

    public List<String> extractTokensFromEnglishText(String text) throws InterruptedException, IOException {
        List<String> result = new ArrayList<>();
        
        if (StringUtils.isNoneBlank(text)) {
            String input = String.format(GET_TOKENS_FROM_TEXT_WRAPPER, text);
            result = extractTokensFromText(input);
        }
        
        return result;
    }
    
    private List<String> extractTokensFromText(String input) throws InterruptedException, IOException {
        List<String> result = new ArrayList<>();
        
        if (StringUtils.isNoneBlank(input)) {
            String rawResponse = null;
            try {
                rawResponse = gptClient.getGPTResponse(0, input);
            } catch (Exception e) {
                log.error("Failed to call GPT: ", e);
            }
            
            if (rawResponse != null) {
                Matcher matcher = TOKENS_PATTERN.matcher(rawResponse);
                String tokens = null;
                if (matcher.find()) {
                    tokens = matcher.group(1);
                }
                
                if (StringUtils.isNoneBlank(tokens)) {
                    String[] split = tokens.split(SEPARATOR);
                    result = Arrays.asList(split);
                }
            }
        }
        
        return result;
    }
    
    public SseEmitter suggest(String products, PromptType promptType, String locale) throws Exception {
        String prompt = getPrompt(products, promptType, locale);
        
        if (StringUtils.isBlank(prompt) && !ENGLISH.equals(locale)) {
            prompt = getPrompt(products, promptType, ENGLISH);
        }
        
        if (StringUtils.isNoneBlank(prompt)) {
            return gptClient.callGPTApi(prompt);
        } else {
            return null;
        }
    }
    
    String getPrompt(String products, PromptType promptType, String locale) {
        Map<String, Map<String, String>> prompts = getPrompts();
        String result = "";
        if (prompts != null && !prompts.isEmpty()) {
            Map<String, String> languagePrompts = prompts.get(locale);
            if (languagePrompts != null && !languagePrompts.isEmpty() && languagePrompts.containsKey(promptType.name())) {
                result = languagePrompts.get(promptType.name());
            }
        }

        if (StringUtils.isNoneBlank(result)) {
            result = String.format(result, products);
        }
        
        return result;
    }
   
}
