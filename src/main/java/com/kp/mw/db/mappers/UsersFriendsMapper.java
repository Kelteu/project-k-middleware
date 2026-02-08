package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.UserFriendDBO;

@Mapper
public interface UsersFriendsMapper {
    void createUserFriend(@Param("userFriend") UserFriendDBO userFriend);
    
    void updateUserFriend(@Param("id") UUID id, @Param("status") Integer status);

    UserFriendDBO getUserFriendById(@Param("id") UUID id);
    
    List<UserFriendDBO> getUserFriendsByUserId(@Param("userId") UUID userId, @Param("limit") Integer limit, @Param("offset") Integer offset,
            @Param("sort") String sort, @Param("status") Integer status, @Param("filter") String filter, @Param("ignoreUsername") String ignoreUsername);
    
    Integer getUserFriendsCount(@Param("userId") UUID userId, @Param("status") Integer status, @Param("filter") String filter, @Param("ignoreUsername") String ignoreUsername);
    
    UserFriendDBO getUserFriendsByUsersIds(@Param("userId1") UUID userId1, @Param("userId2") UUID userId2);

    void removeUserFriend(@Param("id") UUID id);
    
    Boolean areUsersFriends(@Param("user1Id") UUID user1Id, @Param("user2Id") UUID user2Id);
}
