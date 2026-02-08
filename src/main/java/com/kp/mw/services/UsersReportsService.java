package com.kp.mw.services;

import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.dbos.UserReportDBO;
import com.kp.mw.db.mappers.UsersMapper;
import com.kp.mw.db.mappers.UsersReportingsMapper;

@Service
public class UsersReportsService extends BaseService {
    @Autowired
    UsersReportingsMapper usersReportingsMapper;
    @Autowired
    private UsersMapper usersMapper;

    public Boolean createUserReport(String username, String message, String sessionUsername) {
        if (StringUtils.isBlank(message)) {
            return false;
        }

        UserDBO dbUser = usersMapper.getJustUserByUsername(username);
        if (dbUser == null) {
            return false;
        }
        
        UserReportDBO report = new UserReportDBO();
        report.setId(UUID.randomUUID());
        report.setUsername(username);
        report.setReporter(sessionUsername);
        report.setMessage(sanitizeString(message));
        
        usersReportingsMapper.createUserReport(report);
        return true;
    }
    
    public Boolean resolveUserReport(UUID reportId, String resolvedMessage, String sessionUsername) {
        if (StringUtils.isBlank(resolvedMessage)) {
            return false;
        }
        usersReportingsMapper.resolveUserReport(reportId, sessionUsername, true, resolvedMessage);
        return true;
    }
    
    public List<UserReportDBO> getUnresolvedReports() {
        return usersReportingsMapper.getUnresolvedReports();
    }
}
