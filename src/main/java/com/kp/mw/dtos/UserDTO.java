package com.kp.mw.dtos;

import java.sql.Timestamp;
import java.util.List;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class UserDTO extends BaseDTO {
    @Size(max = 256, message = "Username too long. Max 255 chars.")
    String username;
    @Size(max = 256, message = "Email too long. Max 256 chars.")
    String email;
    char[] password;
    String country;
    String language;
    Integer birthYear;
    Integer birthMonth;
    Integer sex;
    Boolean isMetric;
    List<String> currencies;
    WalletDTO wallet;
    String plan;
    PlanDTO planSettings;
    Timestamp planCreationDate;
    Timestamp planExpirationDate;
    Long lastSeen;
    Boolean isFriend;
    String apiKeyHint;
    Boolean policiesAccepted;
    Boolean disclaimerAccepted;
}
