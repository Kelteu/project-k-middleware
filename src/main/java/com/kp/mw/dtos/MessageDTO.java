package com.kp.mw.dtos;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class MessageDTO {
    @Size(max = 256, message = "Email too long. Max 256 chars.")
    String email;
    @Size(max = 255, message = "Title too long. Max 255 chars.")
    String title;
    @Size(max = 1000, message = "Message too long. Max 1000 chars.")
    String message;
}
