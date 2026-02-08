package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.SkuDBO;
import com.kp.mw.dtos.SkuChangeDTO;

@Mapper
public interface SkusMapper {
    void createSku(@Param("sku") SkuDBO sku);

    SkuDBO getSkuById(@Param("skuId") UUID skuId);
    
    SkuDBO getSkuByValue(@Param("value") String value);

    List<SkuDBO> getProductSkus(@Param("productId") UUID productId);

    List<SkuDBO> getSkus(@Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("filter") String filter);

    Integer getSkusCount(@Param("filter") String filter);

    void updateSku(@Param("sku") SkuDBO sku);

    void addSkuToProduct(@Param("productId") UUID productId, @Param("skuId") UUID skuId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeSkuFromProduct(@Param("productId") UUID productId, @Param("skuId") UUID skuId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<SkuChangeDTO> getProductSkusHistory(@Param("productId") UUID productId, @Param("limit") Integer limit, @Param("offset") Integer offset,
            @Param("sort") String sort);
    
    Integer getProductSkusHistoryCount(@Param("productId") UUID productId);
}
