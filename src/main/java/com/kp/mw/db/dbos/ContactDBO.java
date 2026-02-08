package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ContactDBO extends EditableDBO {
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
