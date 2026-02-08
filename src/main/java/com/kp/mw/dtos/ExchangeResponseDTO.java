package com.kp.mw.dtos;

import com.kp.mw.enums.SubscriptionType;

import lombok.AllArgsConstructor;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@AllArgsConstructor
public class ExchangeResponseDTO {
    private String clientSecret;
    private String currency;
    private Long amount;
    private Double tokensAmount;
    private String email;
    private SubscriptionType type;
    private String error;
}
