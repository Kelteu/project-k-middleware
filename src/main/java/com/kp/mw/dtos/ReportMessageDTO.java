package com.kp.mw.dtos;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ReportMessageDTO {
    @Size(max = 1000, message = "Message too long. Max 1000 chars.")
    String message;
}
