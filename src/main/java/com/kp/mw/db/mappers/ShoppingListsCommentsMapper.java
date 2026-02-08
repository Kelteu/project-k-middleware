package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ShoppingListCommentDBO;


@Mapper
public interface ShoppingListsCommentsMapper {
    
    ShoppingListCommentDBO getShoppingListComment(@Param("id") UUID id);
    
    ShoppingListCommentDBO getShoppingListCommentForUserId(@Param("id") UUID id, @Param("userId") UUID userId);
    
    void createShoppingListComment(@Param("comment") ShoppingListCommentDBO comment);
    
    void updateShoppingListComment(@Param("comment") ShoppingListCommentDBO comment);
    
    void removeShoppingListComment(@Param("id") UUID id, @Param("userId") UUID userId);

    List<ShoppingListCommentDBO> getShoppingListComments(@Param("shoppingListId") UUID shoppingListId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getShoppingListCommentsCount(@Param("shoppingListId") UUID shoppingListId);
    
    Integer getShoppingListCommentsTreeCount(@Param("shoppingListId") UUID shoppingListId);
    
    Integer getNodeDepth(@Param("id") UUID id);
    
    Integer getShoppingListCommentsNotViewedByUserCount(@Param("shoppingListId") UUID shoppingListId, @Param("username") String username);
    
    void updateShoppingListCommentViewed(@Param("messageId") UUID messageId, @Param("username") String username);
    
    void removeUserShoppingListsComments(@Param("userId") UUID userId);
    
    void removeUserShoppingListsCommentsDependencies(@Param("userId") UUID userId);
}
