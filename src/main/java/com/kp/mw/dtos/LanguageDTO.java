package com.kp.mw.dtos;

import java.sql.Timestamp;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class LanguageDTO extends BaseDTO {
    String name;
    String iso;
    String direction;
    Boolean isTranslated;
    String englishName;
    Boolean autoTranslate;
    Timestamp deploymentTime;
    Integer changesSinceLastDeployment;
}
