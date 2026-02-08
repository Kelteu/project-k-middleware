package com.kp.mw.db.mappers;

import java.util.List;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.CurrencyDBO;

@Mapper
public interface CurrenciesMapper {
    void createCurrency(@Param("name") String name, @Param("value") Double value);

    CurrencyDBO getCurrency(@Param("name") String name);
    
    CurrencyDBO getCurrencyLastUpdated();

    List<CurrencyDBO> getCurrencies();
}
