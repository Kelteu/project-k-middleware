package com.kp.mw.dtos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class WalletDTO extends BaseDTO {
    UUID userId;
    Double creditAvailable;
}
