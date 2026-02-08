package com.kp.mw.exceptions;

import jakarta.servlet.http.HttpServletResponse;

public class ExceptionMessages {
    public static final String INVALID_EMAIL = "Invalid email provided";
    public static final String INVALID_USER = "Invalid username provided";
    public static final String INVALID_USER_ID = "Invalid user";
    public static final String INVALID_PASSWORD = "Invalid password provided";
    public static final String INVALID_COUNTRY = "Invalid country provided";
    public static final String INVALID_LANGUAGE = "Invalid language provided";
    public static final String EMAIL_ALREADY_EXISTS = "Email already exists";
    public static final String USER_ALREADY_EXISTS = "Username already exists";
    public static final String INVALID_USER_PASSWORD = "Invalid username or password provided";
    public static final String USER_VALIDATION_FAILED = "Username validation failed";
    public static final String USER_NOT_AVAILABLE = "User not available";
    public static final String FAILED_AUTHENTICATION = "Authentication failed";
    public static final String INVALID_BIRTH_DATE = "Invalid birth date provided";
    public static final String INVALID_SEX_PROVIDED = "Invalid sex provided";
    public static final String BASE_ERROR_MESSAGE = "An unexpected error has occurred";
    public static final String UNAUTHORIZED_MESSAGE = "Unauthorized request";
    public static final String INSUFFICIENT_PRIVILEGES = "Insufficient privileges";
    public static final String MAXIMUM_RETRIES_REACHED_MESSAGE = "Too many invalid login attempts";
    public static final String INVALID_REQUEST = "Invalid request";
    public static final String INVALID_LATITUDE = "Latitude must be in -90.0 -> 90.0 interval";
    public static final String INVALID_LONGITUDE = "Longitude must be in -180.0 -> 180.0 interval";
    public static final String TOO_MANY_IMAGES = "No more images allowed";
    public static final String IMAGE_NOT_SUPPORTED = "Image not supported";
    public static final String COULD_NOT_INITIALIZE_STORAGE = "Could not initialize storage";
    public static final String COULD_NOT_INITIALIZE_DIRECTORY = "Could not initialize directory";
    public static final String LOCALE_NOT_SUPPORTED = "Locale not supported";
    public static final String INVALID_UNIT = "Invalid unit provided";
    public static final String INVALID_PRODUCT_ID = "Invalid product id provided";
    public static final String INVALID_VALUE = "Invalid value provided";
    public static final String INVALID_PERCENTAGE_VALUE = "Invalid daily value percentage provided";
    public static final String INSUFFICIENT_FUNDS = "Insufficient funds";
    public static final String WALLET_OPERATION_FAILED = "Transaction failed";
    public static final String INVALID_COVERAGE_AREA = "Invalid coverage area provided. At least 3 points must be defined";
    public static final String STORE_AREA_TOO_BIG = "Store area is too big";
    public static final String INVALID_MIN_MAX = "Invalid min / max values";
    public static final String INVALID_OPENING_HOURS = "Invalid opening hours provided";
    public static final String STORE_AREA_OVERLAPS_OTHER_STORE = "Store area overlaps other store";
    public static final String USER_2_MUST_BE_DIFFERENT_THAN_CURRENT_USER = "Username must be different than current user";
    public static final String USER_2_NOT_AVAILABLE = "Username not available";
    public static final String USER_FRIEND_ALREADY_AVAILABLE = "Friendship already available";
    public static final String SHOPPING_LIST_NOT_AVAILABLE = "Shopping list not available";
    public static final String ONLY_FRIENDS_CAN_BE_ADDED_TO_LIST_AVAILABLE = "Only friends can be added to the shopping list";
    public static final String TOO_MANY_USERS_ASSOCIATED_TO_LIST = "Too many users associated to the shopping list";
    public static final String TOO_MANY_SHOPPING_LISTS = "Too many shopping lists";
    public static final String FAILED_TO_VALIDATE_SIGNATURE = "Faild to validate signature";
    public static final String FAILED_TO_DESERIALIZE_REQUEST = "Faild to extract request. Possible version mismatch.";
    public static final String UNKNOWN_EVENT = "Unknown event: %s";
    public static final String NO_WALLET_FOUND = "No wallet found";
    public static final String INVALID_TAX_AREA = "Invalid tax area";
    public static final String INVALID_UNIT_PROVIDED = "Invalid unit provided";
    public static final String INVALID_ONLINE_LOCATION = "Invalid online location";
    public static final String INVALID_COORDINATES = "Invalid coordinates";
    public static final String INVALID_COVERED_REGIONS = "Invalid covered regions";
    public static final String FORBIDDEN_MESSAGE = "Forbidden request";
    public static final String NOT_ALLOWED_MESSAGE = "Request not allowed";
    public static final String INVALID_NUTRIENT_NAME = "Invalid nutrient name provided";
    public static final String ENGLICH_CHANGES_NOT_ALLOWED_MESSAGE = "Changing english strings is not allowed. Please use the report issue mechanism, if you consider an english string has to be changed.";
    public static final String TRANSLATED_NUTRITION_NAMES_DONT_MATCH_DB_CONTENT = "Translated nutrition names don't match DB content";
    public static final String LANGUAGE_NOT_SUPPORTED = "Language not supported";
    public static final String INVALID_RESOURCE = "Invalid resource provided";
    public static final String INVALID_TRANSLATION_TEXT = "Translation text cannot be empty";
    public static final String INVALID_PRODUCTS_IDS = "Invalid products ids provided";
    public static final String INVALID_PRODUCT_LOCATION = "Invalid product location";
    public static final String POLICIES_NOT_ACCEPTED = "Policies must be accepted";
    public static final String DISCLAIMER_NOT_ACCEPTED = "Disclaimer must be accepted";
    public static final String MINIMUM_50_USD_CENTS_REQUIRED_ERROR_CODE = "MIN_50_C";
    public static final String SOMETHING_WRONG_ERROR_CODE = "SOMETHING_WRONG";
    public static final String INVALID_STATE = "Invalid state";
    public static final String REINDEXING_RUNNING = "Reindexing running";
    
    public static String getMessageForStatus(Integer status) {
        if (status == HttpServletResponse.SC_UNAUTHORIZED) {
            return UNAUTHORIZED_MESSAGE;
        } else if (status == HttpServletResponse.SC_FORBIDDEN) {
            return FORBIDDEN_MESSAGE;
        } else if (status == HttpServletResponse.SC_METHOD_NOT_ALLOWED) {
            return UNAUTHORIZED_MESSAGE; // normalize the error message so that APIs cannot be identified
            //return NOT_ALLOWED_MESSAGE;
        }
        
        return null;
    }
}
