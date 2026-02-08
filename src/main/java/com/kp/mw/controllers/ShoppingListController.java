package com.kp.mw.controllers;

import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.DeleteMapping;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.PutMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.dtos.SearchResultDTO;
import com.kp.mw.dtos.ShoppingListContentDTO;
import com.kp.mw.dtos.ShoppingListDTO;
import com.kp.mw.dtos.ShoppingListUserDTO;
import com.kp.mw.enums.ShoppingListRoles;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.ShoppingListService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/shoppinglists")
public class ShoppingListController {
    
    @Autowired
    private ShoppingListService shoppingListService;

    @Operation(summary = "Create shopping list.", description = "Create shopping list.", tags = "Shopping lists")
    @PostMapping(value = "", consumes = { "application/json" })
    @RequiresLogin
    public ShoppingListDTO createShoppingList(@Valid @RequestBody ShoppingListDTO shoppingListDTO, @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser) {
        return shoppingListService.createShoppingList(shoppingListDTO, sessionUser);
    }
    
    @Operation(summary = "Update shopping list.", description = "Update shopping list.", tags = "Shopping lists")
    @PutMapping(value = "/{shoppingListId}", consumes = { "application/json" })
    @RequiresLogin
    public ShoppingListDTO updateShoppingList( @PathVariable UUID shoppingListId, @Valid @RequestBody ShoppingListDTO shoppingListDTO,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return shoppingListService.updateShoppingList(sessionUsername, shoppingListId, sessionUserId, shoppingListDTO);
    }
    
    @Operation(summary = "Get shopping list.", description = "Get shopping list.", tags = "Shopping lists")
    @GetMapping(value = "/{shoppingListId}")
    @RequiresLogin
    public ShoppingListDTO getShoppingList( @PathVariable UUID shoppingListId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return shoppingListService.getShoppingList(sessionUsername, shoppingListId, sessionUserId);
    }
    
    @Operation(summary = "Get shopping lists.", description = "Get shopping lists.", tags = "Shopping lists")
    @GetMapping(value = "")
    @RequiresLogin
    public List<ShoppingListDTO> getShoppingLists(@RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return shoppingListService.getShoppingLists(sessionUsername, sessionUserId);
    }
    
    @Operation(summary = "Remove shopping lists.", description = "Remove shopping lists.", tags = "Shopping lists")
    @DeleteMapping(value = "/{shoppingListId}")
    @RequiresLogin
    public Boolean removeShoppingLists( @PathVariable UUID shoppingListId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return shoppingListService.removeShoppingList(shoppingListId, sessionUserId);
    }
    
    @Operation(summary = "Leave shopping lists.", description = "Leave shopping lists.", tags = "Shopping lists")
    @DeleteMapping(value = "/exit/{shoppingListId}")
    @RequiresLogin
    public Boolean leaveShoppingLists( @PathVariable UUID shoppingListId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return shoppingListService.leaveShoppingList(shoppingListId, sessionUserId);
    }
    
    @Operation(summary = "Add user to shopping lists.", description = "Add user to shopping lists.", tags = "Shopping lists")
    @PostMapping(value = "/{shoppingListId}/users", consumes = { "application/json" })
    @RequiresLogin
    public ShoppingListUserDTO addUserToShoppingList( @RequestBody ShoppingListUserDTO shoppingListUserDTO, @PathVariable UUID shoppingListId,
            @RequestAttribute(AuthorizationService.SESSION_USER) UserDBO sessionUser) {
        return shoppingListService.addUserToShoppingList(shoppingListId, sessionUser, shoppingListUserDTO);
    }
    
    @Operation(summary = "Update shopping list user role.", description = "Update shopping list user role.", tags = "Shopping lists")
    @PutMapping(value = "/{shoppingListId}/users/{userName}")
    @RequiresLogin
    public Boolean updateShoppingListUserRole(@PathVariable UUID shoppingListId, @PathVariable String userName, @RequestParam(required = true) ShoppingListRoles role,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return shoppingListService.updateShoppingListUser(shoppingListId, sessionUserId, userName, role);
    }
    
    @Operation(summary = "Remove user from shopping lists.", description = "Remove user from  shopping lists.", tags = "Shopping lists")
    @DeleteMapping(value = "/{shoppingListId}/users/{userName}")
    @RequiresLogin
    public Boolean removeUserFromShoppingLists( @PathVariable UUID shoppingListId, @PathVariable String userName, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return shoppingListService.removeUserFromShoppingList(shoppingListId, sessionUserId, userName);
    }
    
    @Operation(summary = "Get shopping list users.", description = "Get shopping list users.", tags = "Shopping lists")
    @GetMapping(value = "/{shoppingListId}/users")
    @RequiresLogin
    public List<ShoppingListUserDTO> getShoppingListUsers( @PathVariable UUID shoppingListId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return shoppingListService.getShoppingListUsers(shoppingListId, sessionUserId);
    }
    
    @Operation(summary = "Update shopping lists content.", description = "Update shopping lists content.", tags = "Shopping lists")
    @PostMapping(value = "/{shoppingListId}/contents", consumes = { "application/json" })
    @RequiresLogin
    public List<ShoppingListContentDTO> updateContentShoppingList( @RequestBody List<ShoppingListContentDTO> shoppingListContentsDTO, @PathVariable UUID shoppingListId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) {
        return shoppingListService.updateContentShoppingList(shoppingListId, sessionUserId, shoppingListContentsDTO);
    }
    
    @Operation(summary = "Get shopping list contents.", description = "Get shopping list contents.", tags = "Shopping lists")
    @GetMapping(value = "/{shoppingListId}/contents")
    @RequiresLogin
    public List<SearchResultDTO> getShoppingLisContent( @PathVariable UUID shoppingListId,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId,
            @RequestParam(required = false) String fiscalRegion,
            @RequestParam(required = false) Double latitude,
            @RequestParam(required = false) Double longitude) throws JsonMappingException, JsonProcessingException {
        return shoppingListService.getShoppingLisContent(shoppingListId, sessionUserId, latitude, longitude, fiscalRegion);
    }
}
