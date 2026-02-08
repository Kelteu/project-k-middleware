package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ShoppingListContentDBO;
import com.kp.mw.db.dbos.ShoppingListDBO;
import com.kp.mw.db.dbos.ShoppingListUserDBO;

@Mapper
public interface ShoppingListsMapper {
    void createShoppingList(@Param("shoppingList") ShoppingListDBO shoppingList);
    
    void updateShoppingList(@Param("id") UUID id, @Param("name") String name);
    
    Integer getShoppingListUserRole(@Param("shoppingListId") UUID shoppingListId, @Param("userId") UUID userId);
    
    ShoppingListDBO getShoppingListById(@Param("id") UUID id);
    
    List<ShoppingListDBO> getUserShoppingLists(@Param("userId") UUID userId);
    
    void removeShoppingList(@Param("id") UUID id);
    
    void addUserToShoppingList(@Param("listUser") ShoppingListUserDBO listUser);
    
    List<ShoppingListUserDBO> getShoppingListUsers(@Param("shoppingListId") UUID shoppingListId);
    
    Integer getShoppingListTotalUsersCount(@Param("shoppingListId") UUID shoppingListId);
    
    Integer getShoppingListUsersCount(@Param("shoppingListId") UUID shoppingListId);
    
    Integer getUserShoppingListsCount(@Param("userId") UUID userId); 
    
    ShoppingListUserDBO getShoppingListUserById(@Param("shoppingListId") UUID shoppingListId, @Param("userId") UUID userId);
    
    void updateShoppingListUserRole(@Param("shoppingListId") UUID shoppingListId, @Param("userId") UUID userId, @Param("newRole") Integer newRole);
    
    void removeUserFromShoppingList(@Param("shoppingListId") UUID shoppingListId, @Param("userId") UUID userId);
    
    void addContentToShoppingList(@Param("listContent") ShoppingListContentDBO listContent);
    
    ShoppingListContentDBO getShoppingListContent(@Param("shoppingListId") UUID shoppingListId, @Param("productLocationId") UUID productLocationId);
    
    List<ShoppingListContentDBO> getShoppingListContents(@Param("shoppingListId") UUID shoppingListId);
    
    Integer getShoppingListProductsCount(@Param("shoppingListId") UUID shoppingListId);
    
    void updateShoppingListContent(@Param("shoppingListId") UUID shoppingListId, @Param("productLocationId") UUID productLocationId, @Param("newQuantity") Integer newQuantity, @Param("isChecked") Boolean isChecked);

    void removeShoppingListContent(@Param("shoppingListId") UUID shoppingListId, @Param("productLocationId") UUID productLocationId);

}
