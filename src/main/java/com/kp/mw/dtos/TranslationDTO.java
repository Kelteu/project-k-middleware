package com.kp.mw.dtos;

import java.util.UUID;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class TranslationDTO extends EditableDTO {
    UUID keyId;
    String locale;
    @Size(max = 2000, message = "Translation text too long. Max 2000 chars.")
    String text;
    String action;
}