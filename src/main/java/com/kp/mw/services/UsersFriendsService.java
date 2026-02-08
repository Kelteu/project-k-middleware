package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.dbos.UserFriendDBO;
import com.kp.mw.db.mappers.UsersFriendsMapper;
import com.kp.mw.db.mappers.UsersMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.UserFriendDTO;
import com.kp.mw.enums.UserFriendStatus;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class UsersFriendsService extends BaseService {
    private static final String USER_FRIENDS_OBJECT = "user-friends";
    @Autowired
    private UsersFriendsMapper usersFriendsMapper;
    @Autowired
    private UsersMapper usersMapper;
    
    public Boolean createUserFriend(UserFriendDTO userFriend, UUID sessionUserId) {

        UserDBO user2 = usersMapper.getUserByUsername(userFriend.getUsername2());
        if (user2 == null) {
            throw new BadRequestException(ExceptionMessages.USER_2_NOT_AVAILABLE);
        }
        
        if (sessionUserId.equals(user2.getId())) {
            throw new BadRequestException(ExceptionMessages.USER_2_MUST_BE_DIFFERENT_THAN_CURRENT_USER);
        }
        
        UserFriendDBO dbUserFriend = usersFriendsMapper.getUserFriendsByUsersIds(sessionUserId, user2.getId());
        if (dbUserFriend != null) { 
            throw new BadRequestException(ExceptionMessages.USER_FRIEND_ALREADY_AVAILABLE);
        }
        userFriend.setId(UUID.randomUUID());
        userFriend.setStatus(UserFriendStatus.REQUEST_SENT);
        userFriend.setUserId1(sessionUserId);
        userFriend.setUserId2(user2.getId());
        usersFriendsMapper.createUserFriend(userFriendDTOToDBO(userFriend));
        
        return true;
    }
    
    public PaginatedResult getUserFriends(UUID sessionUserId, PaginationRequestDTO request, UserFriendStatus filterStatus, String sessionUsername) {
        validatePaginationParams(request, USER_FRIENDS_OBJECT);
        Integer status = null;
        if (filterStatus != null) {
            status = filterStatus.getValue();
        }
        
        List<UserFriendDBO> friends = usersFriendsMapper.getUserFriendsByUserId(sessionUserId, request.getLimit(), request.getOffset(), request.getSort(), status, request.getFilter(), sessionUsername);
        
        List<UserFriendDTO> result = new ArrayList<>();
        for (UserFriendDBO entry : friends) {
            result.add(userFriendDBOToDTO(entry));
        }
        int totalCount = usersFriendsMapper.getUserFriendsCount(sessionUserId, status, request.getFilter(), sessionUsername);
        
        return getPaginatedResult(result, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public boolean acceptRejectFriendship(UUID friendshipId, UUID sessionUserId, UserFriendStatus status) {
       
        if (UserFriendStatus.ACCEPTED.equals(status) || UserFriendStatus.REJECTED.equals(status)) {
            UserFriendDBO friendship = usersFriendsMapper.getUserFriendById(friendshipId);
            if (friendship == null) {
                return false;
            }

            if (!sessionUserId.equals(friendship.getUserId2())) {
                return false;
            }

            usersFriendsMapper.updateUserFriend(friendshipId, status.getValue());
            return true;
        }
        return false;
    }
    
    public boolean deleteFriendship(UUID friendshipId, UUID sessionUserId) {
        UserFriendDBO friendship = usersFriendsMapper.getUserFriendById(friendshipId);
        if (friendship == null) {
            return false;
        }
        
        if (!sessionUserId.equals(friendship.getUserId2()) && !sessionUserId.equals(friendship.getUserId1())) {
            return false;
        }
        
        usersFriendsMapper.removeUserFriend(friendshipId);
        return true;
    }
    
    private UserFriendDTO userFriendDBOToDTO(UserFriendDBO input) {
        UserFriendDTO result = new UserFriendDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername1(input.getUsername1());
            result.setUsername2(input.getUsername2());
            result.setMessage(input.getMessage());
            result.setUpdateTime(input.getUpdateTime());
            if (input.getStatus() != null) {
                result.setStatus(UserFriendStatus.getUserFriendStatus(input.getStatus()));
            }
        }
        return result;
    }
    
    private UserFriendDBO userFriendDTOToDBO(UserFriendDTO input) {
        UserFriendDBO result = new UserFriendDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setUserId1(input.getUserId1());
            result.setUserId2(input.getUserId2());
            result.setMessage(input.getMessage());
            result.setStatus(input.getStatus().getValue());
        }
        return result;
    }
}
