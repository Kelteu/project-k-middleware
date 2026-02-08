package com.kp.mw.db.mappers;

import java.sql.Timestamp;
import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.UserDBO;

@Mapper
public interface UsersMapper {
    UserDBO getUserByUsername(@Param("username") String username);
    
    UserDBO getJustUserByUsername(@Param("username") String username);

    UserDBO getUserBySessionToken(@Param("sessionToken") String sessionToken);
    
    UserDBO getUserByApiKey(@Param("apiKey") String apiKey);

    UserDBO getUserByVerificationToken(@Param("userId") UUID userId,
            @Param("verificationToken") String verificationToken);

    UserDBO getUserById(@Param("userId") UUID userId);

    UserDBO getUserByEmail(@Param("email") String email);
    
    UserDBO getInactiveUserByEmail(@Param("email") String email);

    void updateUserSessionToken(@Param("newSessionToken") String newSessionToken, @Param("userId") UUID userId, @Param("lastIp") String lastIp, @Param("sessionExpiryDate") Timestamp sessionExpiryDate, @Param("sessionCreationDate") Timestamp sessionCreationDate);

    void updateUserPasswordRetry(@Param("retries") Integer retries, @Param("userId") UUID userId);

    void updateUserPasswordResetRetry(@Param("retries") Integer retries, @Param("userId") UUID userId);

    void updateUserPassword(@Param("newPassword") String newPassword, @Param("userId") UUID userId);
    
    void updateUserAPIKey(@Param("newAPIKey") String newPassword, @Param("hint") String hint, @Param("userId") UUID userId);
    
    String getUserAPIKeyHint(@Param("userId") UUID userId);

    void updateUser(@Param("newCountry") String newCountry, @Param("newLanguage") String newLanguage, @Param("newCurrencies") String newCurrencies,
            @Param("userId") UUID userId);

    void deleteUser(@Param("userId") UUID userId);

    void verifyUser(@Param("isVerified") Boolean isVerified, @Param("userId") UUID userId);

    void updateUserResetPasswordToken(@Param("userId") UUID userId,
            @Param("passwordResetToken") String passwordResetToken);

    void createUser(@Param("user") UserDBO user);

    Integer isUserAvailable(@Param("username") String username);

    Integer isEmailAvailable(@Param("email") String email);
    
    List<String> getUsernames(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort,
            @Param("filter") String filter, @Param("ignoreUsername") String ignoreUsername);

    Integer getUsernamesCount(@Param("filter") String filter, @Param("ignoreUsername") String ignoreUsername);
    
    void updateUserSubscription(@Param("userId") UUID userId, @Param("plan") String plan, @Param("planCreationDate") Timestamp planCreationDate, @Param("planExpirationDate") Timestamp planExpirationDate);

    void setBannedUserStatus(@Param("userId") UUID userId, @Param("isBanned") boolean isBanned, @Param("sessionUsername") String sessionUsername, @Param("bannedMessage") String bannedMessage);
    
    void setAdsBannedUserStatus(@Param("userId") UUID userId, @Param("adsBanned") boolean adsBanned, @Param("sessionUsername") String sessionUsername, @Param("bannedAdsMessage") String bannedAdsMessage);
    
    List<UserDBO> getAllUsersForAdmin(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort,
            @Param("userBanned") Boolean userBanned, @Param("adsBanned") Boolean adsBanned, @Param("username") String username, @Param("equsername") String equsername);
    
    Integer getAllUsersForAdminCount(@Param("userBanned") Boolean userBanned, @Param("adsBanned") Boolean adsBanned, @Param("username") String username,
            @Param("equsername") String equsername);
}
