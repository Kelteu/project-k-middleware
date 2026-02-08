package com.kp.mw.dtos;

import java.math.BigInteger;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProducerDTO extends EditableDTO {
    @Size(max = 100, message = "Name too long. Max 100 chars.")
    String name;
    
    @Size(max = 200, message = "Address too long. Max 200 chars.")
    String address;
    
    @Size(max = 30, message = "Phone1 too long. Max 30 chars.")
    String phone1;
    @Size(max = 30, message = "Phone2 too long. Max 30 chars.")
    String phone2;
    @Size(max = 30, message = "Phone3 too long. Max 30 chars.")
    String phone3;
    
    @Size(max = 2000, message = "Link1 too long. Max 2000 chars.")
    String link1;
    @Size(max = 2000, message = "Link2 too long. Max 2000 chars.")
    String link2;
    @Size(max = 2000, message = "Link3 too long. Max 2000 chars.")
    String link3;
    
    @Size(max = 2000, message = "Video1 too long. Max 2000 chars.")
    String video1;
    @Size(max = 2000, message = "Video2 too long. Max 2000 chars.")
    String video2;
    @Size(max = 2000, message = "Video3 too long. Max 2000 chars.")
    String video3;
    
    Double rating;
    
    Boolean permanentlyClosed;
    
    String action;
    
    String email;
    BigInteger whatsapp;
}
