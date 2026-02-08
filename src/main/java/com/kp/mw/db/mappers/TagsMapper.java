package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.TagDBO;
import com.kp.mw.dtos.TagChangeDTO;

@Mapper
public interface TagsMapper {
    void createTag(@Param("tag") TagDBO tag);

    TagDBO getTagById(@Param("tagId") UUID tagId);
    
    TagDBO getTagByKeyValueAndLocale(@Param("value") String value, @Param("locale") String locale);
    
    TagDBO getTagByValueAndLocale(@Param("value") String value, @Param("locale") String locale);
    
    List<TagDBO> getDuplicateTags(@Param("value") String value, @Param("locale") String locale);

    List<TagDBO> getProductTags(@Param("productId") UUID productId, @Param("locale") String locale);
    
    List<TagDBO> getAllProductTags(@Param("productId") UUID productId);

    List<TagDBO> getTags(@Param("locale") String locale, @Param("limit") Integer limit, @Param("offset") Integer offset,
            @Param("sort") String sort, @Param("filter") String filter);

    Integer getTagsCount(@Param("locale") String locale, @Param("filter") String filter);

    void updateTag(@Param("tag") TagDBO tag);

    void addTagToProduct(@Param("productId") UUID productId, @Param("tagId") UUID tagId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeTagFromProduct(@Param("productId") UUID productId, @Param("tagId") UUID tagId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    void deleteTag(@Param("tagId") UUID tagId, @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<TagChangeDTO> getProductTagsHistory(@Param("productId") UUID productId, @Param("locale") String locale, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductTagsHistoryCount(@Param("productId") UUID productId, @Param("locale") String locale);
}
