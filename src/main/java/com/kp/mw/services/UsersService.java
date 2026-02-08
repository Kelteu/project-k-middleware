package com.kp.mw.services;

import static com.kp.mw.utils.CookiesUtils.SESSION_COOKIE;
import static com.kp.mw.utils.CookiesUtils.SESSION_COOKIE_AGE;
import static com.kp.mw.utils.CookiesUtils.SESSION_COOKIE_PATH;

import java.nio.CharBuffer;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.sql.Timestamp;
import java.time.LocalDate;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import java.util.regex.Pattern;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.commons.Commons;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.mappers.PlansMapper;
import com.kp.mw.db.mappers.ProducersCommentsMapper;
import com.kp.mw.db.mappers.ProductsCommentsMapper;
import com.kp.mw.db.mappers.ShoppingListsCommentsMapper;
import com.kp.mw.db.mappers.StoresCommentsMapper;
import com.kp.mw.db.mappers.UsersFriendsMapper;
import com.kp.mw.db.mappers.UsersMapper;
import com.kp.mw.db.mappers.UsersVersioningMapper;
import com.kp.mw.dtos.APIKeyDTO;
import com.kp.mw.dtos.ChangePasswordDTO;
import com.kp.mw.dtos.LoginDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.PlanDTO;
import com.kp.mw.dtos.RequestResetPasswordDTO;
import com.kp.mw.dtos.RequestUsernameDTO;
import com.kp.mw.dtos.ResetPasswordDTO;
import com.kp.mw.dtos.UpdateUserDTO;
import com.kp.mw.dtos.UserDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.exceptions.NotFoundException;
import com.kp.mw.exceptions.UnauthorizedException;
import com.kp.mw.utils.CookiesUtils;
import com.kp.mw.utils.CryptoUtils;
import com.kp.mw.utils.DateUtils;
import com.kp.mw.utils.PasswordUtils;
import com.kp.mw.utils.TokensUtils;

import jakarta.servlet.http.HttpServletResponse;
import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class UsersService extends BaseService {
    private static final String USER_OBJECT = "username";
    private static final String DEFAULT_PLAN = "free";
    @Autowired
    private UsersMapper usersMapper;
    @Autowired
    private PlansMapper plansMapper;
    @Autowired
    private UsersFriendsMapper usersFriendsMapper;
    @Autowired
    private ProducersCommentsMapper producersCommentsMapper;
    @Autowired
    private ProductsCommentsMapper productsCommentsMapper;
    @Autowired
    private ShoppingListsCommentsMapper shoppingListsCommentsMapper;
    @Autowired
    private StoresCommentsMapper storesCommentsMapper;
    @Autowired
    private UsersVersioningMapper usersVersioningMapper;
    @Autowired
    private MailService mailService;
    @Autowired
    private LocaleService localeService;
    @Autowired
    private CountriesService countriesService;
    @Autowired
    private CurrenciesService currenciesService;
    @Autowired
    private CreditsService creditsService;
    
    public UserDTO getSessionUser(UserDBO sessionUser) {
        return getUserDBOToDTO(sessionUser);
    }
    
    public UserDTO getPublicUserByUsername(String username, UserDBO sessionUser) {
        UserDBO user = usersMapper.getJustUserByUsername(username.trim());
        UserDTO result = getPublicUserDBOToDTO(user);
        if (sessionUser != null && sessionUser.getId() != null  && user != null && sessionUser.getId() != user.getId()) {
            Boolean areUsersFriends = usersFriendsMapper.areUsersFriends(sessionUser.getId(), user.getId());
            result.setIsFriend(areUsersFriends);
        }
        return result;
    }

    public UserDTO loginUser(LoginDTO login, HttpServletResponse response, String ip)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        UserDBO userDBO = loginUser(login.getUsername(), login.getPassword());
        setUserSession(response, userDBO, ip);
        
        return getUserDBOToDTO(userDBO);
    }

    private UserDBO loginUser(String username, char[] password)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        username = username.trim();
        UserDBO userDBO = usersMapper.getUserByUsername(username);
        if (userDBO == null) {
            userDBO = usersMapper.getUserByEmail(username);
            if (userDBO == null) {
                throw new UnauthorizedException(ExceptionMessages.FAILED_AUTHENTICATION);
            }
        }
        if (!userDBO.getIsVerified() || !userDBO.getIsEnabled()) {
            throw new UnauthorizedException(ExceptionMessages.FAILED_AUTHENTICATION);
        }
        authenticateUser(null, password, userDBO);
        return userDBO;
    }

    public void logoutUser(UUID userId, HttpServletResponse response, String sessionId, String ip) {
        UserDBO userDBO = usersMapper.getUserById(userId);
        if (userDBO != null) {
            usersMapper.updateUserSessionToken(null, userDBO.getId(), null, null, null);
        }
        CookiesUtils.addCookie(response, SESSION_COOKIE, null, SESSION_COOKIE_PATH, 0);
        AuthorizationService.removeSessionUser(sessionId + ip);
    }
    
    public void resendValidationEmail(UserDTO user) throws Exception {
        if (user == null || StringUtils.isBlank(user.getEmail())) {
            return;
        }
        UserDBO dbUser = usersMapper.getInactiveUserByEmail(user.getEmail().trim());
        if (dbUser == null) {
            return;
        }
        
        mailService.sendVerificationEmail(dbUser.getId(), dbUser.getEmail(), dbUser.getUsername(),
                dbUser.getLanguage(), dbUser.getVerificationToken());
    }

    @Transactional()
    public Boolean createUser(UserDTO user) throws Exception {
        // check request content
        checkRequestContent(user);
        // Create DBO
        UserDBO newUser = new UserDBO();
        newUser.setId(UUID.randomUUID());
        newUser.setUsername(sanitizeString(user.getUsername().trim()));
        newUser.setEmail(user.getEmail().toLowerCase().trim());
        newUser.setPassword(PasswordUtils.generateStrongPasswordHash(user.getPassword()));
        newUser.setCreationTime(new Timestamp(System.currentTimeMillis()));
        newUser.setCountry(sanitizeString(user.getCountry().trim()));
        newUser.setLanguage(sanitizeString(user.getLanguage().trim()));
        newUser.setBirthYear(user.getBirthYear());
        newUser.setBirthMonth(user.getBirthMonth());
        newUser.setVerificationToken(TokensUtils.getVerificationCode());
        newUser.setSex(user.getSex());
        newUser.setPlan(DEFAULT_PLAN);
        newUser.setIsMetric(user.getIsMetric());
        newUser.setPoliciesAccepted(user.getPoliciesAccepted());
        newUser.setDisclaimerAccepted(user.getDisclaimerAccepted());
        PlanDTO plan = plansMapper.getPlanByName(DEFAULT_PLAN);
        String currencies = getUserCurrencies(user.getCurrencies(), plan.getCurrencisCount()) ;
        newUser.setCurrencies(currencies);
        usersMapper.createUser(newUser);
        creditsService.createWallet(newUser.getId());
        // send verification email
        mailService.sendVerificationEmail(newUser.getId(), newUser.getEmail(), newUser.getUsername(),
                newUser.getLanguage(), newUser.getVerificationToken());
        return true;
    }
    
    private String getUserCurrencies(List<String> currencies, int limit) {
        String result = "";
        int cnt = 0;
        for (String currency : currencies) {
            if(cnt < limit && StringUtils.isNoneBlank(currency) && currenciesService.getCurrency(currency) != null) {
                if (StringUtils.isNoneBlank(result)) {
                    result += Commons.SEPARATOR;
                }
                result += currency; 
                cnt++;
            }
        }
        return result;
    }

    public void requestUsername(RequestUsernameDTO requestUsername) throws Exception {
        UserDBO userDBO = usersMapper.getUserByUsername(requestUsername.getEmail());
        if (userDBO != null) {
            mailService.sendUsernameEmail(userDBO.getId(), userDBO.getEmail(), userDBO.getUsername(),
                    userDBO.getLanguage());
        }
    }

    public void requestResetPassword(RequestResetPasswordDTO resetPassword)
            throws Exception {
        UserDBO userDBO = usersMapper.getUserByUsername(resetPassword.getUsername());
        if (userDBO != null && userDBO.getEmail().equalsIgnoreCase(resetPassword.getEmail())) {
            String resetToken = TokensUtils.getResetPassowordToken();
            usersMapper.updateUserResetPasswordToken(userDBO.getId(),
                    PasswordUtils.generateStrongPasswordHash(resetToken.toCharArray()));
            mailService.sendResetPasswordEmail(userDBO.getId(), userDBO.getEmail(), userDBO.getUsername(), resetToken,
                    userDBO.getLanguage());
        }
    }

    public void resetPassword(UUID id, String token, ResetPasswordDTO resetPassword)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        validatePasswordString(resetPassword.getNewPassword());
        UserDBO userDBO = usersMapper.getUserById(id);
        if (userDBO != null) {
            if (userDBO.getResetRetries() < appConfigs.getMaxPasswordRetries()
                    || DateUtils.timeStampsDiffInMinutes(new Timestamp(System.currentTimeMillis()),
                            userDBO.getLastRetryTime()) > appConfigs.getRetriesLockPeriodInMinutes()) {
                if (userDBO.getResetRetries() >= appConfigs.getMaxPasswordRetries()) {
                    userDBO.setResetRetries(0);
                }
                if (PasswordUtils.validatePassword(token.toCharArray(), userDBO.getPasswordResetToken())) {
                    usersMapper.updateUserPassword(
                            PasswordUtils.generateStrongPasswordHash(resetPassword.getNewPassword()), id);
                } else {
                    usersMapper.updateUserPasswordResetRetry(userDBO.getResetRetries() + 1, userDBO.getId());
                    throw new BadRequestException(ExceptionMessages.INVALID_REQUEST);
                }
            } else {
                throw new UnauthorizedException(ExceptionMessages.MAXIMUM_RETRIES_REACHED_MESSAGE);
            }
        } else {
            throw new BadRequestException(ExceptionMessages.INVALID_REQUEST);
        }
    }

    public Boolean changePassword(ChangePasswordDTO resetPassword, String ip)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        validatePasswordString(resetPassword.getNewPassword());
        UserDBO userDBO = loginUser(resetPassword.getUsername(), resetPassword.getPassword());
        usersMapper.updateUserPassword(PasswordUtils.generateStrongPasswordHash(resetPassword.getNewPassword()),
                userDBO.getId());
        return true;
    }

    public Boolean verifyUser(UUID userId, String verificationToken) {
        UserDBO user = usersMapper.getUserByVerificationToken(userId, verificationToken);
        if (user == null) {
            throw new NotFoundException(ExceptionMessages.USER_VALIDATION_FAILED);
        }
        usersMapper.verifyUser(true, userId);
        return true;
    }

    public Boolean updateUser(UserDBO sessionUser, UpdateUserDTO userDTO, String sessionId, String ip)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        validateCountryAndLanguage(userDTO.getCountry(), userDTO.getLanguage());
        authenticateUser(sessionUser.getId(), userDTO.getPassword(), null);
        usersMapper.updateUser(userDTO.getCountry(), userDTO.getLanguage(), getUserCurrencies(userDTO.getCurrencies(), sessionUser.getPlanSettings().getCurrencisCount()), sessionUser.getId());
        UserDBO updatedUser = usersMapper.getUserById(sessionUser.getId());
        AuthorizationService.addSessionUser(sessionId + ip, updatedUser);
        return true;
    }

    @Transactional()
    public Boolean deleteUser(UserDBO sessionUser, LoginDTO login) throws NoSuchAlgorithmException, InvalidKeySpecException {
        UUID userId = sessionUser.getId();
        String username = sessionUser.getUsername();
        authenticateUser(userId, login.getPassword(), sessionUser);

        // update username on comments
        producersCommentsMapper.removeUserProducersCommentsDependencies(userId);
        productsCommentsMapper.removeUserProductsCommentsDependencies(userId);
        shoppingListsCommentsMapper.removeUserShoppingListsCommentsDependencies(userId);
        storesCommentsMapper.removeUserStoresCommentsDependencies(userId);

        usersMapper.deleteUser(userId);
        
        // update username on versionin table
        usersVersioningMapper.removeUserBrandsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserContentsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserCountriesReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserIsbnsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserLabelsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserModelsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserNutrientsNamesReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProducersReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProducersImagesReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsBrandsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsContentsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsCountriesReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsDescriptionsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsImagesReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsInstructionsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsIsbnsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsLabelsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsLocationsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsLocationsTaxesReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsModelsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsNutritionFactsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsProducersReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsSkusReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsSoldInReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsTagsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsTaxesReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserProductsUpcsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserSkusReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserStoresReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserStoresImagesReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserTagsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserTaxesReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserUpcsReferences(appConfigs.getDeletedUser(), username);
        usersVersioningMapper.removeUserPermissionsReferences(userId);
        
        return true;
    }

    public void authenticateUser(UUID userId, char[] password, UserDBO userDBO)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        if (userDBO == null && userId != null) {
            userDBO = usersMapper.getUserById(userId);
        }
        if (userDBO == null) {
            throw new UnauthorizedException(ExceptionMessages.FAILED_AUTHENTICATION);
        }
        if (userDBO.getRetries() < appConfigs.getMaxPasswordRetries()
                || DateUtils.timeStampsDiffInMinutes(new Timestamp(System.currentTimeMillis()),
                        userDBO.getLastRetryTime()) > appConfigs.getRetriesLockPeriodInMinutes()) {
            if (userDBO.getRetries() >= appConfigs.getMaxPasswordRetries()) {
                userDBO.setRetries(0);
            }
            if (!PasswordUtils.validatePassword(password, userDBO.getPassword())) {
                usersMapper.updateUserPasswordRetry(userDBO.getRetries() + 1, userDBO.getId());
                throw new UnauthorizedException(ExceptionMessages.FAILED_AUTHENTICATION);
            } else {
                usersMapper.updateUserPasswordRetry(0, userDBO.getId());
            }
        } else {
            throw new UnauthorizedException(ExceptionMessages.MAXIMUM_RETRIES_REACHED_MESSAGE);
        }
    }
    
    public boolean authenticateUserForAPIKey(UserDBO userDBO, char[] apiKey)
            throws NoSuchAlgorithmException, InvalidKeySpecException { 
        if (userDBO == null) {
            throw new UnauthorizedException(ExceptionMessages.FAILED_AUTHENTICATION);
        }
        if (userDBO.getRetries() < appConfigs.getMaxPasswordRetries()
                || DateUtils.timeStampsDiffInMinutes(new Timestamp(System.currentTimeMillis()),
                        userDBO.getLastRetryTime()) > appConfigs.getRetriesLockPeriodInMinutes()) {
            if (userDBO.getRetries() >= appConfigs.getMaxPasswordRetries()) {
                userDBO.setRetries(0);
            }
            if (!PasswordUtils.validatePassword(apiKey, userDBO.getApiKey())) {
                usersMapper.updateUserPasswordRetry(userDBO.getRetries() + 1, userDBO.getId());
                throw new UnauthorizedException(ExceptionMessages.FAILED_AUTHENTICATION);
            } else {
                usersMapper.updateUserPasswordRetry(0, userDBO.getId());
            }
        } else {
            throw new UnauthorizedException(ExceptionMessages.MAXIMUM_RETRIES_REACHED_MESSAGE);
        }
        
        return true;
    }
    
    
    public PaginatedResult getUsernames(PaginationRequestDTO request, Boolean ignoreCurrent, String currentUsername) {
        validatePaginationParams(request, USER_OBJECT);
        
        String ignoreUsername = null;
        if (ignoreCurrent) {
            ignoreUsername = currentUsername;
        }
        
        List<String> usernames = usersMapper.getUsernames(request.getLimit(), request.getOffset(), request.getSort(), request.getFilter(), ignoreUsername);
        
        int totalCount = usersMapper.getUsernamesCount(request.getFilter(), ignoreUsername);
        
        return getPaginatedResult(usernames, request.getLimit(), request.getOffset(), totalCount);
    }

    private void checkRequestContent(UserDTO user) {
        if (user.getPoliciesAccepted() == null || !user.getPoliciesAccepted()) {
            throw new BadRequestException(ExceptionMessages.POLICIES_NOT_ACCEPTED);
        }
        if (user.getDisclaimerAccepted() == null || !user.getDisclaimerAccepted()) {
            throw new BadRequestException(ExceptionMessages.DISCLAIMER_NOT_ACCEPTED);
        }
        validateUsernameString(user.getUsername());
        validateEmailString(user.getEmail());
        validatePasswordString(user.getPassword());
        validateCountryAndLanguage(user.getCountry(), user.getLanguage());
        //validateAge(user.getBirthMonth(), user.getBirthYear());
        //validateSex(user.getSex());
        validateUserExistance(user.getUsername(), user.getEmail());
    }

    private void validateSex(Integer sex) {
        // 0 - female
        // 1 - male
        // 2 - other
        if (sex < 0 || sex > 2) {
            throw new BadRequestException(ExceptionMessages.INVALID_SEX_PROVIDED);
        }
    }

    private void validateAge(Integer birthMonth, Integer birthyear) {
        if (birthMonth < 1 || birthMonth > 12) {
            throw new BadRequestException(ExceptionMessages.INVALID_BIRTH_DATE);
        }
        LocalDate current_date = LocalDate.now();
        int year = current_date.getYear();
        if (birthyear > (year - appConfigs.getMinAllowedAge()) || birthyear < year - appConfigs.getMaxAllowedAge()) {
            throw new BadRequestException(ExceptionMessages.INVALID_BIRTH_DATE);
        }
    }

    private void validateCountryAndLanguage(String country, String language) {
        if (StringUtils.isBlank(country)) {
            throw new BadRequestException(ExceptionMessages.INVALID_COUNTRY);
        }
        if (StringUtils.isBlank(language)) {
            throw new BadRequestException(ExceptionMessages.INVALID_LANGUAGE);
        }
        if (!countriesService.isCountryAvailable(country)) {
            throw new BadRequestException(ExceptionMessages.INVALID_COUNTRY);
        }
        if (!localeService.isLanguageSupported(language)) {
            throw new BadRequestException(ExceptionMessages.INVALID_LANGUAGE);
        }
    }

    private void validateUserExistance(String username, String email) {
        if (usersMapper.isUserAvailable(username) > 0) {
            throw new BadRequestException(ExceptionMessages.USER_ALREADY_EXISTS);
        }
        if (usersMapper.isEmailAvailable(email) > 0) {
            throw new BadRequestException(ExceptionMessages.EMAIL_ALREADY_EXISTS);
        }
    }

    private void validatePasswordString(char[] password) {
        if (password.length == 0) {
            throw new BadRequestException(ExceptionMessages.INVALID_PASSWORD);
        }
        
        CharBuffer passwordCharBuffer = CharBuffer.wrap(password);
        
        if (!Pattern.matches(appConfigs.getPasswordPattern(), passwordCharBuffer)) {
            throw new BadRequestException(ExceptionMessages.INVALID_PASSWORD);
        }
    }

    private void validateUsernameString(String username) {
        if (StringUtils.isBlank(username)) {
            throw new BadRequestException(ExceptionMessages.INVALID_USER);
        }
        if (!Pattern.matches(appConfigs.getUsernamePattern(), username)) {
            throw new BadRequestException(ExceptionMessages.INVALID_USER);
        }
        if (appConfigs.getRejectedUsernames().contains(username.toLowerCase())) {
            throw new BadRequestException(ExceptionMessages.USER_ALREADY_EXISTS);
        }
    }
    
    public UserDTO getPublicUserDBOToDTO(UserDBO input) {
        UserDTO result = new UserDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUsername(input.getUsername());
            if (input.getPlan() == null) {
                PlanDTO plan = plansMapper.getPlanByName(DEFAULT_PLAN);
                result.setPlan(plan.getName());
            } else {
                result.setPlan(input.getPlan());
            }
            
            Timestamp lastTime = input.getLastLogin();
            if (lastTime == null) {
                lastTime = input.getCreationTime();
            }
            result.setLastSeen(DateUtils.timeStampsDiffInHours(new Timestamp(System.currentTimeMillis()), lastTime));
        }
        return result;
    }
    
    private UserDTO getUserDBOToDTO(UserDBO input) {
        UserDTO result = new UserDTO();
        result.setCreationTime(input.getCreationTime());
        result.setId(input.getId());
        result.setUsername(input.getUsername());
        result.setEmail(input.getEmail());
        result.setBirthYear(input.getBirthYear());
        result.setBirthMonth(input.getBirthMonth());
        result.setSex(input.getSex());
        result.setLanguage(input.getLanguage());
        result.setCountry(input.getCountry());
        result.setIsMetric(input.getIsMetric());
        result.setApiKeyHint(input.getApiKeyHint());
        if (input.getPlan() == null) {
            PlanDTO plan = plansMapper.getPlanByName(DEFAULT_PLAN);
            result.setPlan(plan.getName());
            result.setPlanSettings(plan);
        } else {
            result.setPlan(input.getPlan());
            result.setPlanSettings(input.getPlanSettings());
        }
        result.setPlanCreationDate(input.getPlanCreationDate());
        result.setPlanExpirationDate(input.getPlanExpirationDate());
        result.setWallet(creditsService.getWallet(input.getId()));
        if (StringUtils.isNoneBlank(input.getCurrencies())) {
            result.setCurrencies(Arrays.asList(input.getCurrencies().split(Commons.SEPARATOR)));
        }
        return result;
    }
    
    public APIKeyDTO generateAPIKey(UserDBO sessionUser) throws NoSuchAlgorithmException, InvalidKeySpecException {
        char[] newAPIkey = CryptoUtils.getSecureRandomKey().toCharArray();
        
        String hint = new String(Arrays.copyOfRange(newAPIkey, newAPIkey.length - 3, newAPIkey.length));
        usersMapper.updateUserAPIKey(PasswordUtils.generateStrongPasswordHash(newAPIkey), hint, sessionUser.getId());
        
        APIKeyDTO apiKey = new APIKeyDTO();
        apiKey.setApiKey(newAPIkey);
        apiKey.setApiKeyHint(hint);
        return apiKey;
    }
    
    public void setUserSession(HttpServletResponse response, UserDBO user, String ip) {
        String sessionToken = TokensUtils.getSessionToken();
        Timestamp expiration = Commons.getDateXSecondsFromNow(SESSION_COOKIE_AGE);
        Timestamp creation = new Timestamp(System.currentTimeMillis());
        if (StringUtils.isNoneBlank(user.getSessionToken())) {
            AuthorizationService.removeSessionUser(user.getSessionToken() + ip);
        }
        user.setSessionExpiryDate(expiration);
        user.setSessionCreationDate(creation);
        user.setLastIp(ip);
        usersMapper.updateUserSessionToken(sessionToken, user.getId(), ip, expiration, creation);
        CookiesUtils.addCookie(response, SESSION_COOKIE, sessionToken, SESSION_COOKIE_PATH, SESSION_COOKIE_AGE);
        AuthorizationService.addSessionUser(sessionToken + ip, user);
    }
}
