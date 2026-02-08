package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.dbos.UserPermissionDBO;
import com.kp.mw.db.mappers.UsersMapper;
import com.kp.mw.db.mappers.UsersPermissionsMapper;
import com.kp.mw.dtos.UserPermissionDTO;
import com.kp.mw.enums.Permissions;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class UsersPermissionsService extends BaseService  {
    @Autowired
    private UsersPermissionsMapper usersPermissionsMapper;
    
    @Autowired
    private UsersMapper usersMapper;

    
    public boolean setBannedUserStatus(UUID userId, boolean status, String sessionUsername, String message) {
        usersMapper.setBannedUserStatus(userId, status, sessionUsername, message);
        
        UserDBO modifiedUser = usersMapper.getUserById(userId);
        AuthorizationService.addSessionUser(modifiedUser.getSessionToken()+ modifiedUser.getLastIp(), modifiedUser);
        
        return true;
    }
    
    public boolean setAdsBannedUserStatus(UUID userId, boolean status, String sessionUsername, String message) {
        usersMapper.setAdsBannedUserStatus(userId, status, sessionUsername, message);
        
        UserDBO modifiedUser = usersMapper.getUserById(userId);
        AuthorizationService.addSessionUser(modifiedUser.getSessionToken() + modifiedUser.getLastIp(), modifiedUser);
        
        return true;
    }

    public  List<UserPermissionDTO> getUserPermissions(UUID userId) {
        List<UserPermissionDBO> permissions = usersPermissionsMapper.getUserPermissions(userId);
        List<UserPermissionDTO> result = new ArrayList<>();
        for (UserPermissionDBO permission : permissions) {
            result.add(userPermissionDBOToDTO(permission));
        }
        return result;
    }
    
    private UserPermissionDTO userPermissionDBOToDTO(UserPermissionDBO input) {
        UserPermissionDTO result = new UserPermissionDTO();
        result.setId(input.getId());
        result.setPermission(Permissions.getPermissions(input.getPermission()));
        result.setAssignedBy(input.getAssignedBy());
        result.setCreationTime(input.getCreationTime());
        return result;
    }
    
    public boolean assignPermissionToUser(UUID userId, Permissions permission, String sessionUsername) {
        UserPermissionDBO userPermission = new UserPermissionDBO();
        userPermission.setAssignedBy(sessionUsername);
        userPermission.setUserId(userId);
        userPermission.setId(UUID.randomUUID());
        userPermission.setPermission(permission.getValue());
        usersPermissionsMapper.assignPermissionToUser(userPermission);
        
        
        UserDBO modifiedUser = usersMapper.getUserById(userId);
        AuthorizationService.addSessionUser(modifiedUser.getSessionToken() + modifiedUser.getLastIp(), modifiedUser);
        
        return true;
    }
    
    public boolean removeUserPermission(UUID userId, Permissions permission, String sessionUsername) {
        usersPermissionsMapper.removeUserPrmission(userId, permission.getValue(), sessionUsername);
        
        UserDBO modifiedUser = usersMapper.getUserById(userId);
        AuthorizationService.addSessionUser(modifiedUser.getSessionToken() + modifiedUser.getLastIp(), modifiedUser);
        
        return true;
    }
}
