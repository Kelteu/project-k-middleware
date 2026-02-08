package com.kp.mw.db.mappers;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.CountryLanguageDBO;

@Mapper
public interface CountriesLanguagesMapper {
    CountryLanguageDBO getCountryLanguage(@Param("countryRegion") String countryRegion);
}
