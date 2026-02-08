package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.CountryDBO;
import com.kp.mw.dtos.MadeInChangeDTO;

@Mapper
public interface CountriesMapper {
    List<CountryDBO> getProductCountries(@Param("productId") UUID productId);

    List<CountryDBO> getCountries();
    
    List<CountryDBO> getAllCountries();
    
    CountryDBO getCountryForIso(@Param("iso2") String iso2);
    
    List<CountryDBO> getCountryDivisionsForIso(@Param("iso2") String iso2);
    
    CountryDBO getCountryForName(@Param("name") String name, @Param("parent") String parent);

    void addCountryToProduct(@Param("productId") UUID productId, @Param("countryId") UUID countryId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeCountryFromProduct(@Param("productId") UUID productId, @Param("countryId") UUID countryId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<MadeInChangeDTO> getProductMadeInChangesHistory(@Param("productId") UUID productId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductMadeInChangesHistoryCount(@Param("productId") UUID productId);
}
