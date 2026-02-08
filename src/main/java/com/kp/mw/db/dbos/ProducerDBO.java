package com.kp.mw.db.dbos;

import java.math.BigInteger;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProducerDBO extends EditableDBO {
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
    Double rating;
    Boolean permanentlyClosed;
    String action;
    String email;
    BigInteger whatsapp;
}
