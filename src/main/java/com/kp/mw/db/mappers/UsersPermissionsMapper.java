package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.UserPermissionDBO;

@Mapper
public interface UsersPermissionsMapper {
    List<UserPermissionDBO> getUserPermissions(@Param("userId") UUID userId);
    
    void assignPermissionToUser(@Param("userPermission") UserPermissionDBO userPermission);
    
    void removeUserPrmission(@Param("userId") UUID userId, @Param("permission") Integer permission, @Param("xusername") String xusername);
}
