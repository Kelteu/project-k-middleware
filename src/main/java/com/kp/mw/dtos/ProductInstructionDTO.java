package com.kp.mw.dtos;

import java.util.UUID;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductInstructionDTO extends EditableDTO {
    UUID productId;
    String locale;
    @Size(max = 10000, message = "Instructions too long. Max 10000 chars.")
    String instructions;
}
