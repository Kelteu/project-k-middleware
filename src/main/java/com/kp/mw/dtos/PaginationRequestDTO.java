package com.kp.mw.dtos;

import java.util.List;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class PaginationRequestDTO {

    public PaginationRequestDTO (Integer limit, Integer offset, List<String> sortBy, String locale, String filter,  String sort) {
        this(limit, offset, sortBy, locale, filter, sort, null);
    }

    public PaginationRequestDTO (Integer limit, Integer offset, List<String> sortBy, String locale, String filter,  String sort, List<String> rawFilterCols) {
        this.limit = limit;
        this.offset = offset;
        this.sortBy = sortBy;
        this.locale = locale;
        this.filter = filter;
        this.sort = sort;
        this.rawFilterCols = rawFilterCols;
    }

    Integer limit;
    Integer offset;
    List<String> sortBy;
    String locale;
    String filter;
    String sort;
    List<String> rawFilterCols;
    List<String> sanitizedFilterCols;
}
