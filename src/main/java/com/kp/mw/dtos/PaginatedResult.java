package com.kp.mw.dtos;

import java.util.List;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class PaginatedResult<T> {
    List<T> content;
    List<AdViewDTO> ads;
    Integer limit;
    Integer offset;
    Integer total;
    Integer totalTree;
    String locale;
}
