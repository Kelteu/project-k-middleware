package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ReportDBO extends EditableDBO {
    UUID entityId;
    String reporter;
    String message;
}
