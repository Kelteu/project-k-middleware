package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.CountryDBO;
import com.kp.mw.dtos.SoldInChangeDTO;

@Mapper
public interface ProductsSoldInCountriesMapper {
    List<CountryDBO> getProductSoldInCountries(@Param("productId") UUID productId);

    void addSoldInCountryToProduct(@Param("productId") UUID productId, @Param("countryId") UUID countryId,
            @Param("username") String username, @Param("commitId")  UUID commitId);

    void removeSoldInCountryFromProduct(@Param("productId") UUID productId, @Param("countryId") UUID countryId,
            @Param("xusername") String xusername, @Param("commitId")  UUID commitId);
    
    List<SoldInChangeDTO> getProductSoldInChangesHistory(@Param("productId") UUID productId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductSoldInChangesHistoryCount(@Param("productId") UUID productId);
}
