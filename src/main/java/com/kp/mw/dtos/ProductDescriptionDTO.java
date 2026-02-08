package com.kp.mw.dtos;

import java.util.UUID;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductDescriptionDTO extends EditableDTO {
    UUID productId;
    String locale;
    @Size(max = 255, message = "Title too long. Max 255 chars.")
    String title;
    @Size(max = 10000, message = "Description too long. Max 10000 chars.")
    String description;
}
