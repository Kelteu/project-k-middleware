package com.kp.mw.controllers;

import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.transaction.annotation.Transactional;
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
import com.kp.mw.annotations.RequiresUserIfAvailable;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.dtos.APIKeyDTO;
import com.kp.mw.dtos.ChangePasswordDTO;
import com.kp.mw.dtos.LoginDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.RequestResetPasswordDTO;
import com.kp.mw.dtos.RequestUsernameDTO;
import com.kp.mw.dtos.ResetPasswordDTO;
import com.kp.mw.dtos.UpdateUserDTO;
import com.kp.mw.dtos.UserDTO;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.exceptions.UnauthorizedException;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.UsersService;

import io.swagger.v3.oas.annotations.Operation;
import io.swagger.v3.oas.annotations.tags.Tag;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/user")
@Tag(name = "User endpoints")
public class UserController {
    @Autowired
    private UsersService usersService;

    @Operation(summary = "User login.", description = "Create a new user session.")
    @PostMapping(value = "/login", consumes = { "application/json" })
    public UserDTO login(@RequestBody LoginDTO login, HttpServletResponse response,
            @RequestAttribute(AuthorizationService.SESSION_USER_IP) String ip)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        return usersService.loginUser(login, response, ip);
    }

    @Operation(summary = "User logout.", description = "Used to terminate the user session.")
    @PostMapping("/logout/{userId}")
    @RequiresLogin
    public void logout(@PathVariable UUID userId, HttpServletResponse response,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId,
            @RequestAttribute(AuthorizationService.SESSION_ID) String sessionId,
            @RequestAttribute(AuthorizationService.SESSION_USER_IP) String ip) {
        if (!sessionUserId.equals(userId)) {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }
        usersService.logoutUser(userId, response, sessionId, ip);
    }

    @Operation(summary = "Creates a new account.", description = "Users accounts are required for advanced operations like adding or updating products.")
    @PostMapping(value = "/create", consumes = { "application/json" })
    @Transactional()
    public Boolean createUser(@Valid @RequestBody UserDTO user) throws Exception {
        return usersService.createUser(user);
    }
    
    @Operation(summary = "Resend user validation email.", description = "Resend user validation email.")
    @PostMapping(value = "/resendvalidationemail", consumes = { "application/json" })
    @Transactional()
    public void resendValidationEmail(@RequestBody UserDTO user) throws Exception {
        usersService.resendValidationEmail(user);
    }

    @Operation(summary = "Verifies user email.", description = "Without verification, a user won't be able to log in.")
    @GetMapping("/verify/{userId}")
    public Boolean verifyUser(@PathVariable UUID userId, @RequestParam String token) {
        return usersService.verifyUser(userId, token);
    }

    @Operation(summary = "User update.", description = "Update the user fields.")
    @PutMapping(value = "/{userId}", consumes = { "application/json" })
    @RequiresLogin
    public Boolean updateUser(@RequestBody UpdateUserDTO userDTO, @PathVariable UUID userId,
            @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser,
            @RequestAttribute(AuthorizationService.SESSION_USER_IP) String ip,
            @RequestAttribute(AuthorizationService.SESSION_ID) String sessionId
            )
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        if (!sessionUser.getId().equals(userId)) {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }
        return usersService.updateUser(sessionUser, userDTO, sessionId, ip);
    }

    @Operation(summary = "Remove user.", description = "Remove current user account.")
    @DeleteMapping(value = "/delete", consumes = { "application/json" })
    @RequiresLogin
    public Boolean deleteUser(@RequestBody LoginDTO login, @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        return usersService.deleteUser(sessionUser, login);
    }

    @Operation(summary = "User change password.", description = "Change user password.")
    @PostMapping(value = "/password/change", consumes = { "application/json" })
    public Boolean passwordChange(@RequestBody ChangePasswordDTO resetPassword, @RequestAttribute(AuthorizationService.SESSION_USER_IP) String ip)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        return usersService.changePassword(resetPassword,  ip);
    }

    @Operation(summary = "User reset password request.", description = "Request reset user password.")
    @PostMapping(value = "/request/password/reset", consumes = { "application/json" })
    public void requestPasswordReset(@RequestBody RequestResetPasswordDTO requestResetPasswordDTO)
            throws Exception {
        usersService.requestResetPassword(requestResetPasswordDTO);
    }

    @Operation(summary = "User reset password.", description = "Reset user password.")
    @PostMapping(value = "/{id}/password/reset/{token}", consumes = { "application/json" })
    public void passwordReset(@RequestBody ResetPasswordDTO resetPassword, @PathVariable UUID id,
            @PathVariable String token) throws NoSuchAlgorithmException, InvalidKeySpecException {
        usersService.resetPassword(id, token, resetPassword);
    }

    @Operation(summary = "Request username.", description = "Request username.")
    @PostMapping(value = "/request/username", consumes = { "application/json" })
    public void requestUsername(@RequestBody RequestUsernameDTO requestUsername) throws Exception {
        usersService.requestUsername(requestUsername);
    }
    
    @Operation(summary = "Get usernames.", description = "Get usernamess.")
    @GetMapping(value = "/usernames")
    @RequiresLogin
    public PaginatedResult getUsernames(@RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy, @RequestParam(required = false) String filter,
            @RequestParam(required = false) Boolean ignoreCurrent, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return usersService.getUsernames(new PaginationRequestDTO(limit, offset, sortBy, null, filter, null), ignoreCurrent, sessionUsername);
    }
    
    @Operation(summary = "Get session user.", description = "Get session user.")
    @GetMapping(value = "")
    @RequiresLogin
    public UserDTO getUser(@RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser) {
        return usersService.getSessionUser(sessionUser);
    }
    
    @Operation(summary = "Get public user data.", description = "Get public user data.")
    @GetMapping(value = "/{username}")
    @RequiresUserIfAvailable
    public UserDTO getPublicUser(@PathVariable String username, @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser) {
        return usersService.getPublicUserByUsername(username, sessionUser);
    }
    
    @Operation(summary = "Generate API key.", description = "Generate API key.")
    @GetMapping("/api/key")
    @RequiresLogin
    public APIKeyDTO generateAPIKey(@RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser) throws NoSuchAlgorithmException, InvalidKeySpecException {
        return usersService.generateAPIKey(sessionUser);
    }
    
}
