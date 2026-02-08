package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ContentDBO;
import com.kp.mw.dtos.ContentChangeDTO;

@Mapper
public interface ContentsMapper {
    void createContent(@Param("content") ContentDBO content);

    ContentDBO getContent(@Param("contentId") UUID contentId);
    
    ContentDBO getContentByValueAndLocale(@Param("value") String value, @Param("locale") String locale);

    List<ContentDBO> getProductContents(@Param("productId") UUID productId, @Param("locale") String locale);
    
    List<ContentDBO> getAllProductContents(@Param("productId") UUID productId);

    List<ContentDBO> getContents(@Param("locale") String locale, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("filter") String filter);

    Integer getContentsCount(@Param("locale") String locale, @Param("filter") String filter);

    void updateContent(@Param("content") ContentDBO content);

    void addContentToProduct(@Param("productId") UUID productId, @Param("contentId") UUID contentId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeContentFromProduct(@Param("productId") UUID productId, @Param("contentId") UUID contentId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<ContentChangeDTO> getProductContentsHistory(@Param("productId") UUID productId, @Param("locale") String locale, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductContentsHistoryCount(@Param("productId") UUID productId, @Param("locale") String locale);
    
    void deleteContent(@Param("id") UUID id, @Param("xusername") String xusername, @Param("commitId") UUID commitId);
}
