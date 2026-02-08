package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.ShoppingListContentDBO;
import com.kp.mw.db.dbos.ShoppingListDBO;
import com.kp.mw.db.dbos.ShoppingListUserDBO;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.dbos.UserFriendDBO;
import com.kp.mw.db.mappers.ShoppingListsCommentsMapper;
import com.kp.mw.db.mappers.ShoppingListsMapper;
import com.kp.mw.db.mappers.UsersFriendsMapper;
import com.kp.mw.db.mappers.UsersMapper;
import com.kp.mw.dtos.SearchResultDTO;
import com.kp.mw.dtos.ShoppingListContentDTO;
import com.kp.mw.dtos.ShoppingListDTO;
import com.kp.mw.dtos.ShoppingListUserDTO;
import com.kp.mw.enums.ShoppingListRoles;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.exceptions.UnauthorizedException;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class ShoppingListService extends BaseService {
    @Autowired
    ShoppingListsMapper shoppingListsMapper;
    @Autowired
    UsersFriendsMapper usersFriendsMapper;
    @Autowired
    UsersMapper usersMapper;
    @Autowired
    ShoppingListsCommentsMapper shoppingListsCommentsMapper;
    @Autowired
    SearchService searchService;
    @Autowired
    ApplicationConfigs applicationConfigs;
    
    public ShoppingListDTO createShoppingList(ShoppingListDTO shoppingList, UserDBO sessionUser) {
        int numberOfShoppingLis = shoppingListsMapper.getUserShoppingListsCount(sessionUser.getId());
        if (numberOfShoppingLis >= sessionUser.getPlanSettings().getShoppingLists()) {
            throw new BadRequestException(ExceptionMessages.TOO_MANY_SHOPPING_LISTS);
        }
        
        shoppingList.setId(UUID.randomUUID());
        shoppingList.setUserId(sessionUser.getId());
        shoppingListsMapper.createShoppingList(shoppingListDTOToDBO(shoppingList));
        
        ShoppingListDBO shoppingListDBO = shoppingListsMapper.getShoppingListById(shoppingList.getId());
        return shoppingListDBOToDTO(shoppingListDBO, ShoppingListRoles.OWNER.getValue(), 1, 0, 0);
    }
    
    public ShoppingListDTO updateShoppingList(String sessionUsername, UUID shoppingListId, UUID sessionUserId, ShoppingListDTO shoppingListDTO) {
        ShoppingListDBO shoppingListDBO = shoppingListsMapper.getShoppingListById(shoppingListId);
        if (shoppingListDBO == null) {
            throw new BadRequestException(ExceptionMessages.SHOPPING_LIST_NOT_AVAILABLE);
        }
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (ShoppingListRoles.isEditRole(role)) {
            shoppingListsMapper.updateShoppingList(shoppingListId, shoppingListDTO.getName());
        } else {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }
        
        shoppingListDBO = shoppingListsMapper.getShoppingListById(shoppingListId);
        Integer usersCount = shoppingListsMapper.getShoppingListTotalUsersCount(shoppingListId);
        Integer productsCount = shoppingListsMapper.getShoppingListProductsCount(shoppingListId);
        Integer unviewedMessages = shoppingListsCommentsMapper.getShoppingListCommentsNotViewedByUserCount(shoppingListId, sessionUsername);
        
        return shoppingListDBOToDTO(shoppingListDBO, role, usersCount, productsCount, unviewedMessages);
    }
    
    public ShoppingListDTO getShoppingList(String sessionUsername, UUID shoppingListId, UUID sessionUserId) {
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (role == null) {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }
        ShoppingListDBO shoppingListDBO = shoppingListsMapper.getShoppingListById(shoppingListId);
        Integer usersCount = shoppingListsMapper.getShoppingListTotalUsersCount(shoppingListId);
        Integer productsCount = shoppingListsMapper.getShoppingListProductsCount(shoppingListId);
        Integer unviewedMessages = shoppingListsCommentsMapper.getShoppingListCommentsNotViewedByUserCount(shoppingListId, sessionUsername);
        
        return shoppingListDBOToDTO(shoppingListDBO, role, usersCount, productsCount, unviewedMessages);
    }
    
    public List<ShoppingListDTO> getShoppingLists(String sessionUsername, UUID sessionUserId) {
        List<ShoppingListDBO> lists = shoppingListsMapper.getUserShoppingLists(sessionUserId);
        
        List<ShoppingListDTO> result = new ArrayList();
        for (ShoppingListDBO entry : lists) {
            Integer role = shoppingListsMapper.getShoppingListUserRole(entry.getId(), sessionUserId);
            Integer usersCount = shoppingListsMapper.getShoppingListTotalUsersCount(entry.getId());
            Integer productsCount = shoppingListsMapper.getShoppingListProductsCount(entry.getId());
            Integer unviewedMessages = shoppingListsCommentsMapper.getShoppingListCommentsNotViewedByUserCount(entry.getId(), sessionUsername);
            
            result.add(shoppingListDBOToDTO(entry, role, usersCount, productsCount, unviewedMessages));
        }
        
        return result;
    }
    
    public Boolean removeShoppingList(UUID shoppingListId, UUID sessionUserId) {
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (role == null || !ShoppingListRoles.isOwner(role) ) {
            return false;
        }
        shoppingListsMapper.removeShoppingList(shoppingListId);
        return true;
    }
    
    public Boolean leaveShoppingList(UUID shoppingListId, UUID sessionUserId) {
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (role == null || ShoppingListRoles.isOwner(role) ) {
            return false;
        }
        
        shoppingListsMapper.removeUserFromShoppingList(shoppingListId, sessionUserId);
        return true;
    }
    
    public ShoppingListUserDTO addUserToShoppingList(UUID shoppingListId, UserDBO sessionUser, ShoppingListUserDTO newUser) {
        if (newUser == null || (newUser.getUserId() == null && StringUtils.isBlank(newUser.getUsername())) ||
                sessionUser.getId() == newUser.getUserId() || sessionUser.getUsername().equals(newUser.getUsername())) {
            throw new BadRequestException(ExceptionMessages.INVALID_REQUEST);
        }
        
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUser.getId());
        if (role == null || !ShoppingListRoles.isOwner(role) ) {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }
        if (newUser.getRole() == null) {
            newUser.setRole(ShoppingListRoles.VIEW);
        }
        
        if (newUser.getUserId() == null) {
            UserDBO dbNewUser = usersMapper.getUserByUsername(newUser.getUsername());
            newUser.setUserId(dbNewUser.getId());
        }
        
        // check if users are related
        UserFriendDBO friendship = usersFriendsMapper.getUserFriendsByUsersIds(sessionUser.getId(), newUser.getUserId());
        if (friendship == null) {
            throw new BadRequestException(ExceptionMessages.ONLY_FRIENDS_CAN_BE_ADDED_TO_LIST_AVAILABLE);
        }

        int numberOfShoppingListUsers = shoppingListsMapper.getShoppingListUsersCount(shoppingListId);
        if (numberOfShoppingListUsers >= sessionUser.getPlanSettings().getUsersPerList()) {
            throw new BadRequestException(ExceptionMessages.TOO_MANY_USERS_ASSOCIATED_TO_LIST);
        }

        role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, newUser.getUserId());
        if (role == null) {
            // add 
            newUser.setShoppingListId(shoppingListId);
            newUser.setId(UUID.randomUUID());
            shoppingListsMapper.addUserToShoppingList(shoppingListUserDTOToDBO(newUser));
        } else {
            // update
            shoppingListsMapper.updateShoppingListUserRole(shoppingListId, newUser.getUserId(), newUser.getRole().getValue());
        }
        
        ShoppingListUserDBO result = shoppingListsMapper.getShoppingListUserById(shoppingListId, newUser.getId());
        
        return shoppingListUserDBOToDTO(result);
    }
    
    public Boolean updateShoppingListUser(UUID shoppingListId, UUID sessionUserId, String targerUsername, ShoppingListRoles role) {
        if (StringUtils.isBlank(targerUsername)) {
            return false;
        }
        
        Integer dbRole = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (dbRole == null || !ShoppingListRoles.isOwner(dbRole) ) {
            return false;
        }
        
        UserDBO dbUser = usersMapper.getUserByUsername(targerUsername);
        if (dbUser != null) {
            shoppingListsMapper.updateShoppingListUserRole(shoppingListId, dbUser.getId(), role.getValue());
            return true;
        } else {
            return false;
        }
    }
    
    public Boolean removeUserFromShoppingList(UUID shoppingListId, UUID sessionUserId, String username) {
        if (StringUtils.isBlank(username)) {
            return false;
        }
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (role == null || !ShoppingListRoles.isOwner(role) ) {
            return false;
        }
        
        UserDBO dbUser = usersMapper.getUserByUsername(username);
        if (dbUser != null) {
            shoppingListsMapper.removeUserFromShoppingList(shoppingListId, dbUser.getId());
            return true;
        } else {
            return false;
        }
    }
    
    public List<ShoppingListUserDTO> getShoppingListUsers(UUID shoppingListId, UUID sessionUserId) {
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (role == null || ShoppingListRoles.getShoppingListRole(role) == null) {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }
        List<ShoppingListUserDBO> users = shoppingListsMapper.getShoppingListUsers(shoppingListId);
        List<ShoppingListUserDTO> result = new ArrayList<>();
        for (ShoppingListUserDBO entry : users) {
            result.add(shoppingListUserDBOToDTO(entry));
        }
        return result;
    }
    
    @Transactional()
    public List<ShoppingListContentDTO> updateContentShoppingList(UUID shoppingListId, UUID sessionUserId, List<ShoppingListContentDTO> contents) {
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (role == null || !ShoppingListRoles.isEditRole(role)) {
            throw new UnauthorizedException(ExceptionMessages.INSUFFICIENT_PRIVILEGES);
        }
        List<ShoppingListContentDTO> result = new ArrayList<>();
        for (ShoppingListContentDTO content: contents) {
            if (content.getProductLocationId() != null) {
                if (content.getToBeDeleted() == null || !content.getToBeDeleted()) {
                    content.setId(UUID.randomUUID());
                    content.setShoppingListId(shoppingListId);
                    shoppingListsMapper.addContentToShoppingList(shoppingListContentDTOToDBO(content));
                    
                    ShoppingListContentDBO contentDB = shoppingListsMapper.getShoppingListContent(shoppingListId, content.getProductLocationId());
                    result.add(shoppingListContentDBOToDTO(contentDB));
                } else {
                    shoppingListsMapper.removeShoppingListContent(shoppingListId, content.getProductLocationId());
                }
            }
        }
        return result;
    }
    
    public List<SearchResultDTO> getShoppingLisContent(UUID shoppingListId, UUID sessionUserId, Double latitude, Double longitude, String fiscalRegion) throws JsonMappingException, JsonProcessingException {
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (role == null || ShoppingListRoles.getShoppingListRole(role) == null) {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }
        List<ShoppingListContentDBO> contents = shoppingListsMapper.getShoppingListContents(shoppingListId);
        
        
        List<SearchResultDTO> result = new ArrayList<>();
        for (ShoppingListContentDBO entry : contents) {
            SearchResultDTO listEntry = searchService.searchProductByLocationId(entry.getProductLocationId(), entry.getLocale(),latitude, longitude, fiscalRegion);
            listEntry.setCartQuantity(entry.getListQuantity());
            listEntry.setChecked(entry.getIsChecked());
            listEntry.setListContentId(entry.getId());
            result.add(listEntry);
        }
        return result;
    }
    
    private ShoppingListContentDTO shoppingListContentDBOToDTO(ShoppingListContentDBO input) {
        ShoppingListContentDTO result = new ShoppingListContentDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setProductLocationId(input.getProductLocationId());
            result.setShoppingListId(input.getShoppingListId());
            result.setIsChecked(input.getIsChecked());
            result.setListQuantity(input.getListQuantity());
            result.setUpdateTime(input.getUpdateTime());
            result.setCreationTime(input.getCreationTime());
            result.setLocale(input.getLocale());
        }
        return result;
    }
    
    private ShoppingListContentDBO shoppingListContentDTOToDBO(ShoppingListContentDTO input) {
        ShoppingListContentDBO result = new ShoppingListContentDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setProductLocationId(input.getProductLocationId());
            result.setShoppingListId(input.getShoppingListId());
            result.setIsChecked(input.getIsChecked());
            result.setListQuantity(input.getListQuantity());
            result.setUpdateTime(input.getUpdateTime());
            result.setCreationTime(input.getCreationTime());
            result.setLocale(input.getLocale());
        }
        return result;
    }

    private ShoppingListUserDTO shoppingListUserDBOToDTO(ShoppingListUserDBO input) {
        ShoppingListUserDTO result = new ShoppingListUserDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setRole(ShoppingListRoles.getShoppingListRole(input.getRole()));
            result.setShoppingListId(input.getShoppingListId());
            result.setUpdateTime(input.getUpdateTime());
            result.setCreationTime(input.getCreationTime());
            result.setUsername(input.getUsername());
        }
        return result;
    }
    
    private ShoppingListUserDBO shoppingListUserDTOToDBO(ShoppingListUserDTO input) {
        ShoppingListUserDBO result = new ShoppingListUserDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setUserId(input.getUserId());
            result.setRole(input.getRole().getValue());
            result.setShoppingListId(input.getShoppingListId());
            result.setUpdateTime(input.getUpdateTime());
            result.setCreationTime(input.getCreationTime());
        }
        return result;
    }
    
    private ShoppingListDTO shoppingListDBOToDTO(ShoppingListDBO input, Integer role, Integer usersCount, Integer productCount, Integer unviewedMessages) {
        ShoppingListDTO result = new ShoppingListDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setName(input.getName());
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setRole(ShoppingListRoles.getShoppingListRole(role));
            result.setProductsCount(productCount);
            result.setUsersCount(usersCount);
            result.setUnviewedMessages(unviewedMessages);
        }
        return result;
    }
    
    private ShoppingListDBO shoppingListDTOToDBO(ShoppingListDTO input) {
        ShoppingListDBO result = new ShoppingListDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setName(input.getName());
            result.setUserId(input.getUserId());
        }
        return result;
    }
}
