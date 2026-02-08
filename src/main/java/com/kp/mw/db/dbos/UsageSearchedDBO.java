package com.kp.mw.db.dbos;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class UsageSearchedDBO extends BaseDBO {
    String locale;
    String search;
    String storeIds;
    String producerIds;
    Double latitude;
    Double longitude;
    Integer origin;
    Integer sex;
    Integer age;
}
