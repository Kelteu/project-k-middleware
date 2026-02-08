package com.kp.mw.dtos;

import java.util.List;
import java.util.Map;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class OpeningHoursDTO extends EditableDTO {
    List<DayOpeningHoursDTO> daysOpeningHours;
    Map<String, DayOpeningHoursDTO> holidays;
    int utcOffsetSeconds;
}
