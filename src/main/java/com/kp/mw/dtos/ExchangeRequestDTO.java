package com.kp.mw.dtos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ExchangeRequestDTO {
    String plan;
    Double tokensAmount;
    String currency;
    long value;
    boolean donate;
}
