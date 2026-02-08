package com.kp.mw.services;

import org.springframework.stereotype.Service;

import jakarta.servlet.http.HttpServletRequest;
import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class HeaderService {
    private static final String[] CLIENT_IP_HEADERS_TO_TRY = { "X-Forwarded-For", "x-forwarded-for", "X-Real-IP",
            "Proxy-Client-IP", "WL-Proxy-Client-IP", "HTTP_X_FORWARDED_FOR", "HTTP_X_FORWARDED",
            "HTTP_X_CLUSTER_CLIENT_IP", "HTTP_CLIENT_IP", "HTTP_FORWARDED_FOR", "HTTP_FORWARDED", "HTTP_VIA",
            "REMOTE_ADDR" };

    public String getClientIpAddress(HttpServletRequest request) {
        for (String header : CLIENT_IP_HEADERS_TO_TRY) {
            String ip = request.getHeader(header);
            if (null != ip && !"".equals(ip.trim()) && !"unknown".equalsIgnoreCase(ip)) {
                // get first ip from proxy ip
                int index = ip.indexOf(",");
                if (index != -1) {
                    return ip.substring(0, index);
                } else {
                    return ip;
                }
            }
        }
        return request.getRemoteAddr();
    }
}
