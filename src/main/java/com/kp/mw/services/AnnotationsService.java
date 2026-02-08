package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.AnnotatedBeanDefinition;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.beans.factory.config.BeanDefinition;
import org.springframework.context.annotation.ClassPathScanningCandidateComponentProvider;
import org.springframework.core.type.AnnotationMetadata;
import org.springframework.core.type.MethodMetadata;
import org.springframework.core.type.filter.AnnotationTypeFilter;
import org.springframework.stereotype.Service;
import org.springframework.util.MultiValueMap;
import org.springframework.web.bind.annotation.DeleteMapping;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.PutMapping;
import org.springframework.web.bind.annotation.RequestMapping;

import com.kp.mw.annotations.AllowAPIKey;
import com.kp.mw.annotations.RejectOnAdsBanned;
import com.kp.mw.annotations.RejectOnBanned;
import com.kp.mw.annotations.RequiresCaptcha;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.annotations.RequiresPermission;
import com.kp.mw.annotations.RequiresUserIfAvailable;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.enums.Permissions;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;
import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class AnnotationsService {
    private static final String DELETE_METHOD = "DELETE";
    private static final String GET_METHOD = "GET";
    private static final String POST_METHOD = "POST";
    private static final String PUT_METHOD = "PUT";
    private static final String PATH = "path";
    private static final String VALUE = "value";
    private static final String CONTROLLERS_PACKAGE = "com.kp.mw.controllers";
    private static boolean apisInitialized = false;
    private static List<MethodWrapper> deleteApis = new ArrayList<>();
    private static List<MethodWrapper> getApis = new ArrayList<>();
    private static List<MethodWrapper> postApis = new ArrayList<>();
    private static List<MethodWrapper> putApis = new ArrayList<>();
    @Autowired
    ApplicationConfigs properties;

    private MethodWrapper getMethod(String path, List<MethodWrapper> availableApis) {
        if (availableApis != null && StringUtils.isNoneBlank(path)) {
            for (MethodWrapper methodWrapper : availableApis) {
                String methodPathRegex = methodWrapper.getPathRegex();
                if (path.matches(methodPathRegex)) {
                    return methodWrapper;
                }
            }
        }
        return null;
    }

    private boolean isPathWhitelisted(String path) {
        for (String entry : properties.getAuthorizationIgnoreUris()) {
            if (path.startsWith(entry)) {
                return true;
            }
        }
        return false;
    }
    
    private boolean isPathAdminWhitelisted(String path) {
        for (String entry : properties.getAuthorizationAdminUris()) {
            if (path.startsWith(entry)) {
                return true;
            }
        }
        return false;
    }

    public MethodWrapper getApiDefinition(String method, String path) {
        if (isPathWhitelisted(path)) {
            return new MethodWrapper(method, path, false, null, false, false, false, false, false);
        }
        if (isPathAdminWhitelisted(path)) {
            return new MethodWrapper(method, path, true, Permissions.ADMIN.getValue(), false, false, false, false, false);
        }
        List<MethodWrapper> apis = getApisList(method);
        return getMethod(path, apis);
    }

    private List<MethodWrapper> getApisList(String method) {
        if (!apisInitialized) {
            initializeApis();
            apisInitialized = true;
        }
        if (method.equals(DELETE_METHOD)) {
            return deleteApis;
        } else if (method.equals(GET_METHOD)) {
            return getApis;
        } else if (method.equals(POST_METHOD)) {
            return postApis;
        } else if (method.equals(PUT_METHOD)) {
            return putApis;
        }
        return null;
    }

    public void initializeApis() {
        ClassPathScanningCandidateComponentProvider scanner = new ClassPathScanningCandidateComponentProvider(false);
        scanner.addIncludeFilter(new AnnotationTypeFilter(RequestMapping.class));
        for (BeanDefinition bd : scanner.findCandidateComponents(CONTROLLERS_PACKAGE)) {
            if (bd instanceof AnnotatedBeanDefinition) {
                AnnotationMetadata meta = ((AnnotatedBeanDefinition) bd).getMetadata();
                MultiValueMap<String, Object> beanAnnotations = meta
                        .getAllAnnotationAttributes(RequestMapping.class.getName());
                String beanPath = ((String[]) beanAnnotations.get(PATH).get(0))[0];
                populateAPIsList(putApis, meta, PutMapping.class.getName(), beanPath);
                populateAPIsList(getApis, meta, GetMapping.class.getName(), beanPath);
                populateAPIsList(deleteApis, meta, DeleteMapping.class.getName(), beanPath);
                populateAPIsList(postApis, meta, PostMapping.class.getName(), beanPath);
            }
        }
    }

    private void populateAPIsList(List<MethodWrapper> list, AnnotationMetadata meta, String annotationName,
            String beanPath) {
        Set<MethodMetadata> methodsMeta = meta.getAnnotatedMethods(annotationName);
        for (MethodMetadata methodMeta : methodsMeta) {
            MultiValueMap<String, Object> methodAnnotationAttributes = methodMeta
                    .getAllAnnotationAttributes(annotationName);
            String methodPath = ((String[]) methodAnnotationAttributes.get(PATH).get(0))[0];
            boolean requiresLogin = methodMeta.isAnnotated(RequiresLogin.class.getName());
            boolean requiresUserIfAvailable = methodMeta.isAnnotated(RequiresUserIfAvailable.class.getName());
            boolean rejectOnBanned = methodMeta.isAnnotated(RejectOnBanned.class.getName());
            boolean rejectOnAdsBanned = methodMeta.isAnnotated(RejectOnAdsBanned.class.getName());
            boolean requiresCaptcha = methodMeta.isAnnotated(RequiresCaptcha.class.getName());
            boolean allowAPIKey = methodMeta.isAnnotated(AllowAPIKey.class.getName());
            MultiValueMap<String, Object> permissionAnnotationAttributes = methodMeta
                    .getAllAnnotationAttributes(RequiresPermission.class.getName());
            Integer permission = null;
            if (permissionAnnotationAttributes != null) {
                Permissions temp = ((Permissions) permissionAnnotationAttributes.get(VALUE).get(0));
                permission = temp.getValue();
            }
            list.add(new MethodWrapper(methodMeta.getMethodName(), getPathPattern(beanPath + methodPath), requiresLogin,
                    permission, requiresUserIfAvailable, rejectOnBanned, requiresCaptcha, rejectOnAdsBanned, allowAPIKey));
        }
    }

    private String getPathPattern(String path) {
        path = path.replaceAll("\\{[a-zA-Z]{1,}\\}", "[0-9a-zA-Z-.]{1,}"); // convert REST path to pattern
        return path;
    }

    @Getter
    @Setter
    @ToString
    public class MethodWrapper {
        String method;
        String pathRegex;
        Integer permission;
        boolean requiresLogin;
        boolean requiresUserIfAvailable;
        boolean rejectOnBanned;
        boolean checkPermissions;
        boolean requiresCaptcha;
        boolean rejectOnAdsBanned;
        boolean allowAPIKey;

        public MethodWrapper(String method, String pathRegex, boolean requiresLogin, Integer permission, boolean requiresUserIfAvailable, boolean rejectOnBanned,
                boolean requiresCaptcha, boolean rejectOnAdsBanned, boolean allowAPIKey) {
            this.method = method;
            this.pathRegex = pathRegex;
            this.requiresLogin = requiresLogin;
            this.permission = permission;
            if (permission != null && permission > 0) {
                this.checkPermissions = true;
            }
            this.requiresUserIfAvailable = requiresUserIfAvailable;
            this.rejectOnBanned= rejectOnBanned;
            this.requiresCaptcha = requiresCaptcha;
            this.rejectOnAdsBanned = rejectOnAdsBanned;
            this.allowAPIKey = allowAPIKey;
        }
    }
}
