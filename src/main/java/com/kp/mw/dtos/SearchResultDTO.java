package com.kp.mw.dtos;

import java.sql.Timestamp;
import java.util.List;
import java.util.Set;
import java.util.UUID;

import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.annotation.JsonInclude.Include;
import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.enums.Category;
import com.kp.mw.enums.Currency;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@JsonInclude(Include.NON_NULL)
public class SearchResultDTO {
    UUID id;
    String brand;
    Category category;
    Double price;
    Double price100;
    Integer quantity;
    Double longitude;
    Double latitude;
    UUID locationId;
    Currency currency;
    String aisle;
    UUID storeId;
    String storeName;
    String storeAddress;
    String title;
    String description;
    Double distance;
    List<ImageDBO> images;
    Double rating;
    Integer healthScore;
    Integer efficiencyScore;
    Integer ecoScore;
    Set<TaxDTO> taxes;
    String upc;
    String isbn;
    String locale;
    Integer cartQuantity;
    Boolean checked;
    UUID listContentId;
    String username;
    Timestamp updateTime;
    String onlineLocation;
    Boolean isOnline;

    public void setCategory(int value) {
        category = Category.getCategory(value);
    }

    public void setCurrency(String value) {
        currency = Currency.getCurrency(value);
    }
}
