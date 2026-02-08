package com.kp.mw.dtos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ContactDTO extends EditableDTO {
    String name;
    String country;
    String address;
    String link;
    String logoPath;
    String locale;
    Boolean isProducer;
    Double latitude;
    Double longitude;
}
