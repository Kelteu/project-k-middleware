package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.UpcDBO;
import com.kp.mw.dtos.UpcChangeDTO;

@Mapper
public interface UpcsMapper {
    void createUpc(@Param("upc") UpcDBO upc);

    UpcDBO getUpcById(@Param("upcId") UUID upcId);
    
    UpcDBO getUpcByValue(@Param("value") String value);

    List<UpcDBO> getProductUpcs(@Param("productId") UUID productId);

    List<UpcDBO> getUpcs(@Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("filter") String filter);

    Integer getUpcsCount(@Param("filter") String filter);

    void updateUpc(@Param("upc") UpcDBO upc);

    void addUpcToProduct(@Param("productId") UUID productId, @Param("upcId") UUID upcId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeUpcFromProduct(@Param("productId") UUID productId, @Param("upcId") UUID upcId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<UpcChangeDTO> getProductUpcsHistory(@Param("productId") UUID productId, @Param("limit") Integer limit, @Param("offset") Integer offset,
            @Param("sort") String sort);
    
    Integer getProductUpcsHistoryCount(@Param("productId") UUID productId);
}
