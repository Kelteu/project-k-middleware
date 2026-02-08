package com.kp.mw.dtos;

import java.util.UUID;

import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.annotation.JsonInclude.Include;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@JsonInclude(Include.NON_NULL)
public class AdViewDTO {
    UUID id;
    String imageRelativeLocation;
    String forwardLink;
    String title;
    String locale;
}
