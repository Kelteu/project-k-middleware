package com.kp.mw.controllers;

import static com.kp.mw.commons.Commons.isListNullOrEmpty;

import java.io.IOException;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.MediaType;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.annotations.RequiresUserIfAvailable;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.SearchResultDTO;
import com.kp.mw.enums.RequestOrigin;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.SearchService;

import io.swagger.v3.oas.annotations.Operation;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/search")
public class SearchController {
    private static final String QUOTE = "\"";
    
    @Autowired
    SearchService searchService;

    /**
     * Main search endpoint
     *
     * @param s  search string
     * @param lm limit
     * @param o  offset
     * @param so sort order
     * @param lc locale
     * @param la latitude
     * @param lg longitude
     * @param dk distance in Km
     * @param t tags
     * @param l labels
     * @param c made in countries
     * @param b brands
     * @param ct contents
     * @param sc sold in countries
     * @param ca category
     * @param a ads count
     * @param si store ids
     * @param pi producer ids
     * @param fr fiscal region
     * @param tc total count
     * @param r request origin
     * @param mip min price
     * @param map max price
     * @param mir min rating
     * @param mar max rating
     * @param mih min health score
     * @param mah max health score
     * @param mie min efficiency score
     * @param mae max efficiency score
     * @param miec min eco score
     * @param maec max eco score
     * @param miq min quantity
     * @param maq max quantity
     * @param sk skus
     * @param u upcs
     * @param m models
     * @param i isbns
     * @param is infinite search
     * @param ts full text search
     * @return
     * @throws IOException 
     */
    @Operation(summary = "Search products.", description = "Search products.", tags = "Search")
    @GetMapping(value = "", produces = MediaType.APPLICATION_JSON_VALUE)
    @RequiresUserIfAvailable
    public PaginatedResult search(@RequestParam(required = false) String s, @RequestParam(required = false) Integer lm,
            @RequestParam(required = false) Integer o, @RequestParam(required = false) List<String> so,
            @RequestParam(required = false) String lc, @RequestParam(required = false) Double la,
            @RequestParam(required = false) Double lg, @RequestParam(required = false) Double dk,
            @RequestParam(required = false) List<String> t, @RequestParam(required = false) List<String> l,
            @RequestParam(required = false) List<String> c, @RequestParam(required = false) List<String> b,
            @RequestParam(required = false) List<String> ct, @RequestParam(required = false) List<String> sc,
            @RequestParam(required = false) List<String> ca, @RequestParam(required = false) Integer a,
            @RequestParam(required = false) List<String> si, @RequestParam(required = false) String fr,
            @RequestParam(required = false) Integer tc, @RequestParam(required = false) RequestOrigin r,
            @RequestParam(required = false) Double mip, @RequestParam(required = false) Double map,
            @RequestParam(required = false) Integer mir, @RequestParam(required = false) Integer mar,
            @RequestParam(required = false) Integer mih, @RequestParam(required = false) Integer mah,
            @RequestParam(required = false) Integer mie, @RequestParam(required = false) Integer mae,
            @RequestParam(required = false) Integer miec, @RequestParam(required = false) Integer maec,
            @RequestParam(required = false) Integer miq, @RequestParam(required = false) Integer maq,
            @RequestParam(required = false) Boolean is, @RequestParam(required = false) Boolean ts, @RequestParam(required = false) List<String> pi,
            @RequestAttribute(AuthorizationService.SESSION_USER_AGE) Integer age,
            @RequestAttribute(AuthorizationService.SESSION_USER_SEX) Integer sex,
            @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser,
            @RequestParam(required = false) List<String> sk, @RequestParam(required = false) List<String> u,
            @RequestParam(required = false) List<String> m, @RequestParam(required = false) List<String> i) throws IOException {
        
        try {
            if (ts == null || !ts) {
                if (StringUtils.isNoneBlank(s) && s.startsWith(QUOTE) && s.endsWith(QUOTE)) {
                    ts = true;
                    s = s.substring(1, s.length() - 1);
                }
            }
        } catch(Exception e) {
            s = "";
        }
        
        if (StringUtils.isBlank(s) && isListNullOrEmpty(i) && isListNullOrEmpty(m) && isListNullOrEmpty(u) && isListNullOrEmpty(sk) && isListNullOrEmpty(t) 
                && isListNullOrEmpty(l) && isListNullOrEmpty(c) && isListNullOrEmpty(b) && isListNullOrEmpty(ct) && isListNullOrEmpty(sc) 
                && isListNullOrEmpty(ca) && isListNullOrEmpty(si) && isListNullOrEmpty(pi)) {
            throw new BadRequestException(ExceptionMessages.INVALID_REQUEST);
        }
        
        return searchService.searchLight(new PaginationRequestDTO(lm, o, so, lc, s, null), la, lg, dk, t, l, c, b, ct, sc, ca, sex, age, sessionUser, a, si, fr, tc, r,
                mip, map, mir, mar, is, mih, mah, mie, mae, miec, maec, miq, maq, pi, sk, u, m, i, ts);
    }
    
    /**
     * Main search out of area endpoint
     *
     * @param s  search string
     * @param lm limit
     * @param o  offset
     * @param la latitude
     * @param lg longitude
     * @param dk distance in Km
     * @param lc locale
     * @param t tags
     * @param l labels
     * @param c made in countries
     * @param b brands
     * @param ct contents
     * @param sc sold in countries
     * @param ca category
     * @param fr fiscal region
     * @param si store ids
     * @param pi producer ids
     * @param sk skus
     * @param u upcs
     * @param m models
     * @param i isbns
     * @return
     * @throws IOException 
     */
    @Operation(summary = "Search out of area products.", description = "Search out of area products.", tags = "Search")
    @GetMapping(value = "/ooa", produces = MediaType.APPLICATION_JSON_VALUE)
    public PaginatedResult searchOutOfArea(@RequestParam(required = false) String s, @RequestParam(required = false) Integer lm,
            @RequestParam(required = false) Integer o, @RequestParam(required = false) String lc, @RequestParam(required = false) Double la,
            @RequestParam(required = false) Double lg, @RequestParam(required = false) Double dk,
            @RequestParam(required = false) List<String> t, @RequestParam(required = false) List<String> l,
            @RequestParam(required = false) List<String> c, @RequestParam(required = false) List<String> b,
            @RequestParam(required = false) List<String> ct, @RequestParam(required = false) List<String> sc,
            @RequestParam(required = false) List<String> ca, @RequestParam(required = false) List<String> si,
            @RequestParam(required = false) List<String> pi, @RequestParam(required = false) String fr,
            @RequestParam(required = false) List<String> sk, @RequestParam(required = false) List<String> u,
            @RequestParam(required = false) List<String> m, @RequestParam(required = false) List<String> i) throws IOException {
        return searchService.searchOutOfArea(new PaginationRequestDTO(lm, o, null, lc, s, null), la, lg, dk, t, l, c, b, ct, sc, ca, si, pi, fr, sk, u, m, i);
    }
    
    /**
     * Search landing page endpoint
     *
     * @param lm limit
     * @param lc locale
     * @param c currency
     * @param co country
     * @return
     * @throws JsonProcessingException 
     * @throws JsonMappingException 
     */
    @Operation(summary = "Search landing page products.", description = "Search landing page products.", tags = "Search")
    @GetMapping(value = "/lpp", produces = MediaType.APPLICATION_JSON_VALUE)
    public PaginatedResult searchLandingPageProducts(@RequestParam(required = false) Integer lm,
            @RequestParam(required = false) String lc, @RequestParam(required = false) String c,
            @RequestParam(required = false) String co) throws JsonMappingException, JsonProcessingException {
        
        if (StringUtils.isBlank(co)) {
            co = "US";
        }
        
        if (StringUtils.isBlank(lc)) {
            lc = "en";
        }
        
        if (StringUtils.isBlank(c)) {
            c = "USD";
        }
        
        return searchService.searchLandingPageProducts(lm, lc, c, co);
    }
    
    @Operation(summary = "Search product by code.", description = "Search product by code.", tags = "Search")
    @GetMapping(value = "/code", produces = MediaType.APPLICATION_JSON_VALUE)
    public SearchResultDTO searchByCode(@RequestParam(required = true) String code,
            @RequestParam(required = false) String fiscalRegion,
            @RequestParam(required = false) String locale,
            @RequestParam(required = false) Double latitude,
            @RequestParam(required = false) Double longitude,
            @RequestParam(required = false) Double distanceInKm) throws JsonMappingException, JsonProcessingException {
        return searchService.searchProductByCode(code, locale, latitude, longitude, distanceInKm, fiscalRegion);
    }
    
    @Operation(summary = "Search product by location id.", description = "Search product by location id.", tags = "Search")
    @GetMapping(value = "/location", produces = MediaType.APPLICATION_JSON_VALUE)
    public SearchResultDTO searchByLocationId(@RequestParam(required = true) UUID locationId,
            @RequestParam(required = false) String fiscalRegion,
            @RequestParam(required = false) String locale,
            @RequestParam(required = false) Double latitude,
            @RequestParam(required = false) Double longitude) throws JsonMappingException, JsonProcessingException {
        return searchService.searchProductByLocationId(locationId, locale, latitude, longitude, fiscalRegion);
    }
}
