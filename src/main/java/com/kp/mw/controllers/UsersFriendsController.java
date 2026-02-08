package com.kp.mw.controllers;

import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.DeleteMapping;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.PutMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.UserFriendDTO;
import com.kp.mw.enums.UserFriendStatus;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.UsersFriendsService;

import io.swagger.v3.oas.annotations.Operation;
import io.swagger.v3.oas.annotations.tags.Tag;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/usersfriends")
@Tag(name = "Users friends")
public class UsersFriendsController {
    @Autowired
    private UsersFriendsService usersFriendsService;

    @Operation(summary = "Create user friend.", description = "Create user friend.", tags = "Users friends")
    @PostMapping(value = "", consumes = { "application/json" })
    @RequiresLogin
    public Boolean createUserFriend(@Valid @RequestBody UserFriendDTO userFriendDTO,  @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return usersFriendsService.createUserFriend(userFriendDTO, sessionUserId);
    }
    
    @Operation(summary = "Get user friends.", description = "Get user friends.", tags = "Users friends")
    @GetMapping(value = "")
    @RequiresLogin
    public PaginatedResult getUserFriends(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy, @RequestParam(required = false) UserFriendStatus status,
            @RequestParam(required = false) String filter, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername ) {
        return usersFriendsService.getUserFriends(sessionUserId, new PaginationRequestDTO(limit, offset, sortBy, null, filter, null), status, sessionUsername);
    }
    
    @Operation(summary = "Accept / reject friendship.", description = "Accept / reject friendship.", tags = "Users friends")
    @PutMapping(value = "/{frinedshipId}")
    @RequiresLogin
    public Boolean acceptRejectFriendship(@PathVariable UUID frinedshipId,
            @RequestParam(required = true) UserFriendStatus status, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return usersFriendsService.acceptRejectFriendship(frinedshipId, sessionUserId, status);
    }
    
    @Operation(summary = "Delete friendship.", description = "Delete friendship.", tags = "Users friends")
    @DeleteMapping(value = "/{frinedshipId}")
    @RequiresLogin
    public Boolean deleteFriendship(@PathVariable UUID frinedshipId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return usersFriendsService.deleteFriendship(frinedshipId, sessionUserId);
    }
}
