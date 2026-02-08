package com.kp.mw.services;

import static com.kp.mw.utils.CookiesUtils.API_KEY_COOKIE;
import static com.kp.mw.utils.CookiesUtils.SESSION_COOKIE;
import static com.kp.mw.utils.CookiesUtils.USER_KEY_COOKIE;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.mappers.UsersMapper;
import com.kp.mw.http.RequestContext;
import com.kp.mw.utils.CookiesUtils;
import com.kp.mw.utils.CryptoUtils;
import com.kp.mw.utils.TimeBasedConcurrentHashMap;

import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class AuthorizationService {
    private static final long SESSION_USER_MAP_VALIDITY_MS = 15 * 60 * 1000; // 15 mins
    private static final long SESSION_USER_MAP_CLEANUP_INTERVAL_MS = 60 * 1000; // 1 min
    private static final long SESSION_REFRESH_TOKEN_INTERVAL =  2 * 60 * 60 * 1000; // 2 hours
    public static final String SESSION_USER = "sessionUser";
    public static final String SESSION_ID = "sessionId";
    public static final String SESSION_USER_ID = "sessionUserId";
    public static final String SESSION_USERNAME = "sessionUsername";
    public static final String SESSION_EMAIL = "sessionEmail";
    public static final String SESSION_USER_IP = "sessionUseIp";
    public static final String SESSION_USER_AGE = "sessionUserAge";
    public static final String SESSION_USER_SEX = "sessionUserSex";
    public static final String COMMIT_ID = "commitId";
    private static TimeBasedConcurrentHashMap<String, UserDBO> sessionUserMap = new TimeBasedConcurrentHashMap<>(
            SESSION_USER_MAP_VALIDITY_MS, SESSION_USER_MAP_CLEANUP_INTERVAL_MS);
    @Autowired
    AnnotationsService annotationsService;
    @Autowired
    UsersMapper usersMapper;
    @Autowired
    HeaderService headerService;
    @Autowired
    CaptchaService captchaService;
    @Autowired
    UsersService usersService;

    public static void removeSessionUser(String session) {
        sessionUserMap.remove(session);
    }

    public static void addSessionUser(String session, UserDBO user) {
        sessionUserMap.put(session, user);
    }

    public Integer getRequestStatus(HttpServletRequest req, HttpServletResponse res) throws Exception {
        // required for ads stats update endpoint
        req.setAttribute(SESSION_USER_SEX, -1);
        req.setAttribute(SESSION_USER_AGE, -1);
        req.setAttribute(SESSION_USER, new UserDBO());
        AnnotationsService.MethodWrapper method = annotationsService.getApiDefinition(req.getMethod(),
                req.getServletPath());
        
        if (method != null) {
            String ip = null;
            try {
                ip = headerService.getClientIpAddress(req);
                req.setAttribute(SESSION_USER_IP, ip);
            } catch (Exception e) {
                //log.warn("Can't extract request IP: ", e);
                // do nothing if we can't extract the user ip
            }
            RequestContext.setError(null, ip, method.getMethod(), method.getPathRegex());
            if (method.requiresLogin) {
                String session = CookiesUtils.getCookie(req, SESSION_COOKIE);
                if (StringUtils.isNoneBlank(session)) {
                    UserDBO user = null;
                    if (sessionUserMap.containsKey(session + ip)) {
                        user = sessionUserMap.get(session + ip);
                    } else {
                        user = usersMapper.getUserBySessionToken(session);
                        if (user == null || StringUtils.compare(ip, user.getLastIp()) != 0) {
                            return HttpServletResponse.SC_UNAUTHORIZED;
                        }
                        addSessionUser(session + ip, user);
                    }
                    if (user != null) {
                        return processLoggedInRequest(user, method, req, res, session, ip, false);
                    } else {
                        return HttpServletResponse.SC_UNAUTHORIZED;
                    }
                } else {
                    String apiKey = CookiesUtils.getCookie(req, API_KEY_COOKIE);
                    String username = CookiesUtils.getCookie(req, USER_KEY_COOKIE);
                    if (method.allowAPIKey && StringUtils.isNoneBlank(apiKey) && StringUtils.isNoneBlank(username)) {
                        UserDBO user = null; 
                        String apiKeyHash = CryptoUtils.getBlake3Hash(username + apiKey + ip);
                        
                        if (sessionUserMap.containsKey(apiKeyHash)) {
                            user = sessionUserMap.get(apiKeyHash);
                        } else {
                            user = usersMapper.getUserByUsername(username);
                            //user = usersMapper.getUserByApiKey(apiKey);
                            if (user == null) {
                                return HttpServletResponse.SC_UNAUTHORIZED;
                            } else {
                                // validate key here
                                // validate IP ? might be too restrictive for users.. But without it, it will open the door to key hijacking 
                                if (usersService.authenticateUserForAPIKey(user, apiKey.toCharArray())) {
                                    addSessionUser(apiKeyHash, user);
                                } else {
                                    return HttpServletResponse.SC_UNAUTHORIZED;
                                }
                            }
                        }
                        if (user != null) {
                            return processLoggedInRequest(user, method, req, res, apiKeyHash, ip, true);
                        } else {
                            return HttpServletResponse.SC_UNAUTHORIZED;
                        }
                    } else {
                        return HttpServletResponse.SC_UNAUTHORIZED;
                    }
                }
            } else if (method.requiresUserIfAvailable) {
                String session = CookiesUtils.getCookie(req, SESSION_COOKIE);
                if (StringUtils.isNoneBlank(session)) {
                    UserDBO user = null;
                    if (sessionUserMap.containsKey(session + ip)) {
                        user = sessionUserMap.get(session + ip);
                    } else {
                        user = usersMapper.getUserBySessionToken(session);
                        if (user != null) {
                            addSessionUser(session + ip, user);
                        }
                    }
                    
                    if (user != null) {
                        req.setAttribute(SESSION_ID, session);
                        req.setAttribute(SESSION_USER_ID, user.getId());
                        req.setAttribute(SESSION_USERNAME, user.getUsername());
                        req.setAttribute(SESSION_EMAIL, user.getEmail());
                        req.setAttribute(SESSION_USER_SEX, user.getSex());
                        req.setAttribute(SESSION_USER_AGE, user.getAge());
                        req.setAttribute(SESSION_USER, user);
                    }
                }
                return HttpServletResponse.SC_OK;
            } else {
                return HttpServletResponse.SC_OK;
            }
        } else {
            return HttpServletResponse.SC_UNAUTHORIZED;
        }
    }
    
    private Integer processLoggedInRequest(UserDBO user, AnnotationsService.MethodWrapper method, HttpServletRequest req, HttpServletResponse res,
            String session, String ip, boolean isApiKey) {
        if (user.getIsBanned() && method.rejectOnBanned) {
            // reject specified requests if user was banned
            return HttpServletResponse.SC_FORBIDDEN;
        }
        
        if (user.getAdsBanned() && method.rejectOnAdsBanned) {
            // reject specified requests if user was banned
            return HttpServletResponse.SC_FORBIDDEN;
        }
        
        if (method.requiresCaptcha) {
            Integer status = captchaService.validateCaptchaGatedRequest(req, res, user.getId());
            if (HttpServletResponse.SC_PRECONDITION_FAILED == status) {
                return status;
            }
        }

        if (method.checkPermissions && !user.getPermissions().contains(method.getPermission())) {
            return HttpServletResponse.SC_METHOD_NOT_ALLOWED;
        }
        
        req.setAttribute(SESSION_ID, session);
        req.setAttribute(SESSION_USER_ID, user.getId());
        req.setAttribute(SESSION_USERNAME, user.getUsername());
        req.setAttribute(SESSION_EMAIL, user.getEmail());
        req.setAttribute(SESSION_USER_SEX, user.getSex());
        req.setAttribute(SESSION_USER_AGE, user.getAge());
        req.setAttribute(SESSION_USER, user);
        
        // update session cookie if required
        updateSessionCookieIfRequired(res, user, ip, isApiKey, session);
        RequestContext.setErrorUsername(user.getUsername());
        return HttpServletResponse.SC_OK;
    }
    
    private void updateSessionCookieIfRequired(HttpServletResponse response, UserDBO user, String ip, boolean isApiKey, String sessionToken) {
        if (!isApiKey && user.getSessionCreationDate().getTime() + SESSION_REFRESH_TOKEN_INTERVAL < System.currentTimeMillis()) {
            usersService.setUserSession(response, user, ip);
        }
    }
}
