package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProducerVersioningDBO extends EditableDBO {
    String name;
    String address;
    String phone1;
    String phone2;
    String phone3;
    String link1;
    String link2;
    String link3;
    String video1;
    String video2;
    String video3;
    String permanentlyClosed;
    String action;
    String email;
    String whatsapp;
}
