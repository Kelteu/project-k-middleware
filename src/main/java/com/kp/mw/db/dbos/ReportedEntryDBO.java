package com.kp.mw.db.dbos;

import java.util.List;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ReportedEntryDBO extends EditableDBO {
    String title;
    List<ReportDBO> reports;
}
