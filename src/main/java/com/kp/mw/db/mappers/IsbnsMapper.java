package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.IsbnDBO;
import com.kp.mw.dtos.IsbnChangeDTO;

@Mapper
public interface IsbnsMapper {
    void createIsbn(@Param("isbn") IsbnDBO isbn);

    IsbnDBO getIsbnById(@Param("isbnId") UUID isbnId);
    
    IsbnDBO getIsbnByValue(@Param("value") String value);

    List<IsbnDBO> getProductIsbns(@Param("productId") UUID productId);

    List<IsbnDBO> getIsbns(@Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("filter") String filter);

    Integer getIsbnsCount(@Param("filter") String filter);

    void updateIsbn(@Param("isbn") IsbnDBO isbn);

    void addIsbnToProduct(@Param("productId") UUID productId, @Param("isbnId") UUID isbnId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeIsbnFromProduct(@Param("productId") UUID productId, @Param("isbnId") UUID isbnId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<IsbnChangeDTO> getProductIsbnsHistory(@Param("productId") UUID productId, @Param("limit") Integer limit, @Param("offset") Integer offset,
            @Param("sort") String sort);
    
    Integer getProductIsbnsHistoryCount(@Param("productId") UUID productId);
}
