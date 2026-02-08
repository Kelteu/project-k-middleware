package com.kp.mw.configs;

import java.util.List;
import java.util.Map;

import org.springframework.beans.factory.annotation.Value;
import org.springframework.boot.context.properties.ConfigurationProperties;
import org.springframework.context.annotation.Configuration;

import com.kp.mw.dtos.DefaultLPPDTO;

import lombok.Data;

@Configuration
@ConfigurationProperties(prefix = "middleware")
public @Data class ApplicationConfigs {
    String webPage;
    String webPageShort;
    String nodeId;
    Boolean productionEnvironment;
    String staticResourcesLocation;
    Double translationTrasholdPercentage;
    String systemUser;
    String deletedUser;
    List<String> superUsers;
    String imageWatermarkText;
    String linksIdentifier;
    String defaultLanguage;
    Integer defaultSearchDistanceKm;
    List<String> authorizationIgnoreUris;
    List<String> authorizationAdminUris;
    Integer maxPasswordRetries;
    Integer retriesLockPeriodInMinutes;
    Integer minAllowedAge;
    Integer maxAllowedAge;
    Double reverseCountryMaxDistanceThresholdInDegrees;
    String emailPattern;
    String passwordPattern;
    String usernamePattern;
    String donateUrl;
    String addAdUrl;
    List<String> rejectedUsernames;
    List<String> notSupportedImageTypes;
    String publicUrl;
    Integer productTitleMaxLength;
    Integer productDescriptionMaxLength;
    Integer productInstructionsMaxLength;
    Integer modelMaxLength;
    Integer labelMaxLength;
    Integer tagMaxLength;
    Integer contentMaxLength;
    Integer brandMaxLength;
    Integer storeBrandMaxLength;
    Integer nutrientMaxLength;
    Integer aisleMaxLength;
    Integer taxNameMaxLength;
    Integer adTitleMaxLength;
    Integer adLinkMaxLength;
    Integer storeNameMaxLength;
    Integer storeAddressMaxLength;
    Integer storePhoneMaxLength;
    Integer storeLinkMaxLength;
    Integer producerNameMaxLength;
    Integer producerAddressMaxLength;
    Integer producerPhoneMaxLength;
    Integer producerLinkMaxLength;
    Integer linkMaxLength;
    Integer emailMaxLength;
    Integer commentMaxLength;
    Integer captchaValiditySeconds;
    Integer replyMaxDepth;
    Integer commitMessageMaxLength;
    Integer dimensionMaxLength;
    Integer translationMaxLength;
    Integer ratingMessageMaxLength;
    Integer upcMaxLength;
    Integer isbnMaxLength;
    Integer skuMaxLength;
    // mail related properties
    String mailPassword;
    String mailUsername;
    String mailSmtpHost;
    String mailSmtpPort;
    String mailDomain;
    String mailFrom;
    String mailContact;
    String registeredText;
    Boolean mailSmtpAuth;
    Boolean mailSmtpTls;
    String verifyUrl;
    String resetPasswordUrl;
    String storageBasePath;
    Integer maxProductImages;
    Integer maxStoreImages;
    Integer maxProducerImages;
    Map<String, Map<String, String>> dbFieldMappings;
    String euBankConversionRatesUrl;
    String landingVideoLink;
    List<String> trainingVideosLinks;
    List<String> shortVideosLinks;
    String issuesLink;
    String githubLink;
    String playstoreLink;
    String appstoreLink;
    String youtubeLink;
    String facebookLink;
    String twitterLink;
    String tiktokLink;
    String exchangeRatesApiUrl;
    String exchangeRatesApiKey;
    List<String> exchangeRatesIgnoredCurrencies;
    Integer maxStoreAreaSm;
    Integer maxImageSizeBytes;
    Integer maxUsersPerShoppingListFree;
    Integer maxUsersPerShoppingListPayed;
    Integer maxShoppingListsFree;
    Integer maxShoppingListsPayed;
    Integer listNameMaxLength;
    String stripePrivateKey;
    String stripePublicKey;
    String stripeSignSecret;
    String defaultCurrency;
    List<String> allowedExchangeCurrencies;
    List<String> zeroDecimalCurrencies;
    List<String> threeDecimalCurrencies;
    List<String> allDecimalCurrencies;
    String tilesUrl;
    String routingUrl;
    String googleMapsUrl;
    Integer reportMessageMaxLength;
    Integer resolvedMessageMaxLength;
    String whatsappUrl;
    String osmBaseUrl;
    List<String> osmStoreTypes;
    Integer stripeMinimumTransactionInUsdCents;
    Integer stripeMaximumTransactionInUsdCents;
    Boolean enableInfiniteSearch;
    String chatGptUrl;
    String chatGptKey;
    Integer maxTagLengthNonAiProcessed;
    List<String> openApiServers;
    Double defaultLatitude;
    Double defaultLongitude;
    List<String> rejectedCountries;
    Double iosMultiplier;
    
    List<DefaultLPPDTO> defaultLpp;
    
    // OAuth Google
    Boolean enableGoogleOauth;
    @Value("${spring.security.oauth2.client.registration.google.redirect-uri}")
    String googleOAuthRedirectURL;
    
    @Value("${spring.security.oauth2.client.registration.google.authorization-grant-type}")
    String googleOAuthGrantType;
    @Value("${spring.security.oauth2.client.registration.google.scope}")
    String googleOAuthScope;
    @Value("${spring.security.oauth2.client.registration.google.client-id}")
    String googleClientId;
    @Value("${spring.security.oauth2.client.registration.google.client-secret}")
    String googleClientSecret;
    
    @Value("${spring.security.oauth2.client.provider.google.authorization-uri}")
    String googleOAuthURL;
    @Value("${spring.security.oauth2.client.provider.google.token-uri}")
    String googleTokenURL;
    @Value("${spring.security.oauth2.client.provider.google.user-info-uri}")
    String googleUserInfoURL;
    
    public boolean isCountryAllowed(String country) {
        if (rejectedCountries != null && !rejectedCountries.isEmpty() && rejectedCountries.contains(country)) {
            return false;
        }
        return true;
    }
}
