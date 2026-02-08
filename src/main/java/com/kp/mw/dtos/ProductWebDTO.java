package com.kp.mw.dtos;

import java.util.List;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductWebDTO {
    String title;
    String description;
    String instructions;
    String content;
    String countryOfOrigin;
    List<String> imageUrls;
    List<String> base64Images;
    String brand;
    String category;
    List<String> tags;
    List<String> labels;
    String upc;
    String sku;
    String model;
    String isbn;
    boolean onlineOnly;
    boolean inStoreOnly;
    boolean soldOut;
    String weight;
    String depth;
    String height;
    String width;
    String productLink;
    String soldLink;
    String countryCode;
    Double price;
    String currency;
    String storeBrand;
    String locale;
    String fiscalRegion;
    List<String> coveredRegions;
}
