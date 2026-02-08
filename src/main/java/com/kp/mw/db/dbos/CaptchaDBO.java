package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class CaptchaDBO extends BaseDBO {
    UUID userId;
    String captcha;
    boolean isEnabled;
}
