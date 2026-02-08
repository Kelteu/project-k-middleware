package com.kp.mw.db.dbos;

import java.util.UUID;

import org.apache.commons.lang3.StringUtils;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class SearchTextDBO extends EditableDBO {
    UUID productId;
    String text = "";
    String locale;
    
    public void addToText(String value) {
        if (StringUtils.isNoneBlank(value)) {
            text += " " + value;
        }
    }
}
