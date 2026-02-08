package com.kp.mw.dtos;

import java.util.List;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class UpdateUserDTO {
    char[] password;
    String country;
    String language;
    List<String> currencies;
}
