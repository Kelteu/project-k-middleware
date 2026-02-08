package com.kp.mw.db.dbos;

import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.annotation.JsonInclude.Include;

import jakarta.validation.constraints.Size;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@JsonInclude(Include.NON_NULL)
public class CommitDBO extends BaseDBO {
    String username;
    @Size(max = 500, message = "Description too long. Max 500 chars.")
    String description;
}
