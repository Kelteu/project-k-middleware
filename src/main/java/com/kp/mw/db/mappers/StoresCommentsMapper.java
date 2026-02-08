package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.StoreCommentDBO;

@Mapper
public interface StoresCommentsMapper {
    
    StoreCommentDBO getStoreComment(@Param("id") UUID id);
    
    void createStoreComment(@Param("comment") StoreCommentDBO comment);
    
    void updateStoreComment(@Param("comment") StoreCommentDBO comment);
    
    void removeStoreComment(@Param("id") UUID id, @Param("userId") UUID userId);

    List<StoreCommentDBO> getStoreComments(@Param("storeId") UUID storeId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getStoreCommentsCount(@Param("storeId") UUID storeId);
    
    Integer getStoreCommentsTreeCount(@Param("storeId") UUID storeId);
    
    Integer getNodeDepth(@Param("id") UUID id);
    
   void removeUserStoresComments(@Param("userId") UUID userId);
    
    void removeUserStoresCommentsDependencies(@Param("userId") UUID userId);
}
