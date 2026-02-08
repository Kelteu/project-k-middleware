package com.kp.mw.dtos;

import com.kp.mw.enums.Day;

import jakarta.validation.constraints.Max;
import jakarta.validation.constraints.Min;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class DayOpeningHoursDTO {
    public Day day;
    @Min(value = 0, message = "Hour should not be less than 0")
    @Max(value = 24, message = "Hour should not be greater than 24")
    public Integer fromHour;
    @Min(value = 0, message = "Minute should not be less than 0")
    @Max(value = 59, message = "Hour should not be greater than 59")
    public Integer fromMinute;
    @Min(value = 0, message = "Hour should not be less than 0")
    @Max(value = 24, message = "Hour should not be greater than 24")
    public Integer toHour;
    @Min(value = 0, message = "Minute should not be less than 0")
    @Max(value = 59, message = "Hour should not be greater than 59")
    public Integer toMinute;
    public boolean closed = false;
}
