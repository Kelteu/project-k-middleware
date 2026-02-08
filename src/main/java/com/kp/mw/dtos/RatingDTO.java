package com.kp.mw.dtos;

import jakarta.validation.constraints.Max;
import jakarta.validation.constraints.Min;
import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class RatingDTO extends EditableDTO {
    @Size(max = 150, message = "Title too long. Max 150 chars.")
    String title;
    @Size(max = 1000, message = "Description too long. Max 1000 chars.")
    String description;
    @Min(value = 0, message = "Score minimum value must be 0")
    @Max(value = 100, message = "Score maximum value must be 100")
    Integer score;
    String locale;
    Integer totalScore;
}
