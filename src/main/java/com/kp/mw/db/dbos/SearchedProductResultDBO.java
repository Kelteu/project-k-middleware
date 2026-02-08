package com.kp.mw.db.dbos;

import java.util.UUID;

import lombok.AllArgsConstructor;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@AllArgsConstructor
public class SearchedProductResultDBO {
    UUID productId;
    String locale;
}
