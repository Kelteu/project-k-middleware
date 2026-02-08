package com.kp.mw.services;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.ProducerCommentDBO;
import com.kp.mw.db.dbos.ProductCommentDBO;
import com.kp.mw.db.dbos.ShoppingListCommentDBO;
import com.kp.mw.db.dbos.StoreCommentDBO;
import com.kp.mw.db.mappers.ProducersCommentsMapper;
import com.kp.mw.db.mappers.ProductsCommentsMapper;
import com.kp.mw.db.mappers.ShoppingListsCommentsMapper;
import com.kp.mw.db.mappers.ShoppingListsMapper;
import com.kp.mw.db.mappers.StoresCommentsMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.exceptions.UnauthorizedException;

@Service
public class CommentsService extends BaseService {

    @Autowired
    ProductsCommentsMapper productsCommentsMapper;
    
    @Autowired
    StoresCommentsMapper storesCommentsMapper;
    
    @Autowired
    ProducersCommentsMapper producersCommentsMapper;
    
    @Autowired
    ShoppingListsCommentsMapper shoppingListsCommentsMapper;
    
    @Autowired
    ShoppingListsMapper shoppingListsMapper;
    
    @Autowired
    ApplicationConfigs properties;
    //-----------------------PRODUCTS-----------------------------------------
    public ProductCommentDBO createProductComment(UUID sessionUserId, String sessionUsername, ProductCommentDBO comment) throws IOException {
        if (comment != null) {
            comment.setMessage(sanitizeString(comment.getMessage()));
            if (StringUtils.isNoneBlank(comment.getMessage())) {
                if (comment.getParentId() != null) {
                    Integer parrentDepth = productsCommentsMapper.getNodeDepth(comment.getParentId());
                    if (parrentDepth != null && parrentDepth >= properties.getReplyMaxDepth()) {
                        // don't allow replies lower than depth 2
                        return null;
                    }
                    
                    ProductCommentDBO parrentComment = productsCommentsMapper.getProductComment(comment.getParentId());
                    if (parrentComment == null) {
                        return null;
                    }
                    comment.setProductId(parrentComment.getProductId());
                }
                
                comment.setId(UUID.randomUUID());
                comment.setUserId(sessionUserId);
                comment.setUsername(sessionUsername);
                productsCommentsMapper.createProductComment(comment);
                
                return productsCommentsMapper.getProductComment(comment.getId());
            }
        } 
        return null;
    }

    public ProductCommentDBO updateProductComment(UUID sessionUserId, String sessionUsername, ProductCommentDBO comment) throws IOException {
        if (comment != null) {
            comment.setMessage(sanitizeString(comment.getMessage()));
            if (StringUtils.isNoneBlank(comment.getMessage())) {
                comment.setUserId(sessionUserId);
                comment.setUsername(sessionUsername);
                productsCommentsMapper.updateProductComment(comment);
        
                return productsCommentsMapper.getProductComment(comment.getId());
            }
        }
        return null;
    }

    public Boolean removeProductComment(UUID sessionUserId, UUID commentId) throws IOException {
        productsCommentsMapper.removeProductComment(commentId, sessionUserId);

        return true;
    }

    public PaginatedResult getProductComments(UUID productId, PaginationRequestDTO request) {
        List<ProductCommentDBO> comments = productsCommentsMapper.getProductComments(productId, request.getLimit(), request.getOffset(), request.getSort());
        int totalCount = productsCommentsMapper.getProductCommentsCount(productId);
        int totalTreeCount = productsCommentsMapper.getProductCommentsTreeCount(productId);
        return getTreePaginatedResult(comments, request.getLimit(), request.getOffset(), totalCount, totalTreeCount);
    }
    //-----------------------STORES-----------------------------------------
    public StoreCommentDBO createStoreComment(UUID sessionUserId, String sessionUsername, StoreCommentDBO comment) throws IOException {
        if (comment != null) {
            comment.setMessage(sanitizeString(comment.getMessage()));
            if (StringUtils.isNoneBlank(comment.getMessage())) {
                if (comment.getParentId() != null) {
                    Integer parrentDepth = storesCommentsMapper.getNodeDepth(comment.getParentId());
                    if (parrentDepth != null && parrentDepth >= properties.getReplyMaxDepth()) {
                        // don't allow replies lower than depth 2
                        return null;
                    }
                    
                    StoreCommentDBO parrentComment = storesCommentsMapper.getStoreComment(comment.getParentId());
                    if (parrentComment == null) {
                        return null;
                    }
                    comment.setStoreId(parrentComment.getStoreId());
                }

                comment.setId(UUID.randomUUID());
                comment.setUserId(sessionUserId);
                comment.setUsername(sessionUsername);
                storesCommentsMapper.createStoreComment(comment);
                
                return storesCommentsMapper.getStoreComment(comment.getId());
            }
        }
        return null;
    }

    public StoreCommentDBO updateStoreComment(UUID sessionUserId, String sessionUsername, StoreCommentDBO comment) throws IOException {
        if (comment != null) {
            comment.setMessage(sanitizeString(comment.getMessage()));
            if (StringUtils.isNoneBlank(comment.getMessage())) {
                comment.setUserId(sessionUserId);
                comment.setUsername(sessionUsername);
                storesCommentsMapper.updateStoreComment(comment);
        
                return storesCommentsMapper.getStoreComment(comment.getId());
            }
        }
        return null;
    }

    public Boolean removeStoreComment(UUID sessionUserId, UUID commentId) throws IOException {
        storesCommentsMapper.removeStoreComment(commentId, sessionUserId);

        return true;
    }

    public PaginatedResult getStoreComments(UUID storeId, PaginationRequestDTO request) {
        List<StoreCommentDBO> comments = storesCommentsMapper.getStoreComments(storeId, request.getLimit(), request.getOffset(), request.getSort());
        int totalCount = storesCommentsMapper.getStoreCommentsCount(storeId);
        int totalTreeCount = storesCommentsMapper.getStoreCommentsTreeCount(storeId);
        return getTreePaginatedResult(comments, request.getLimit(), request.getOffset(), totalCount, totalTreeCount);
    }
    
    //-----------------------PRODUCERS-----------------------------------------
    public ProducerCommentDBO createProducerComment(UUID sessionUserId, String sessionUsername, ProducerCommentDBO comment) throws IOException {
        if (comment != null) {
            comment.setMessage(sanitizeString(comment.getMessage()));
            if (StringUtils.isNoneBlank(comment.getMessage())) {
                if (comment.getParentId() != null) {
                    Integer parrentDepth = producersCommentsMapper.getNodeDepth(comment.getParentId());
                    if (parrentDepth != null && parrentDepth >= properties.getReplyMaxDepth()) {
                        // don't allow replies lower than depth 2
                        return null;
                    }
                    
                    ProducerCommentDBO parrentComment = producersCommentsMapper.getProducerComment(comment.getParentId());
                    if (parrentComment == null) {
                        return null;
                    }
                    comment.setProducerId(parrentComment.getProducerId());
                }

                comment.setId(UUID.randomUUID());
                comment.setUserId(sessionUserId);
                comment.setUsername(sessionUsername);
                producersCommentsMapper.createProducerComment(comment);
                
                return producersCommentsMapper.getProducerComment(comment.getId());
            }
        }
        return null;
    }

    public ProducerCommentDBO updateProducerComment(UUID sessionUserId, String sessionUsername, ProducerCommentDBO comment) throws IOException {
        if (comment != null) {
            comment.setMessage(sanitizeString(comment.getMessage()));
            if (StringUtils.isNoneBlank(comment.getMessage())) {
                comment.setUserId(sessionUserId);
                comment.setUsername(sessionUsername);
                producersCommentsMapper.updateProducerComment(comment);
        
                return producersCommentsMapper.getProducerComment(comment.getId());
            }
        }
        return null;
    }

    public Boolean removeProducerComment(UUID sessionUserId, UUID commentId) throws IOException {
        producersCommentsMapper.removeProducerComment(commentId, sessionUserId);

        return true;
    }

    public PaginatedResult getProducerComments(UUID producerId, PaginationRequestDTO request) {
        List<ProducerCommentDBO> comments = producersCommentsMapper.getProducerComments(producerId, request.getLimit(), request.getOffset(), request.getSort());
        int totalCount = producersCommentsMapper.getProducerCommentsCount(producerId);
        int totalTreeCount = producersCommentsMapper.getProducerCommentsTreeCount(producerId);
        return getTreePaginatedResult(comments, request.getLimit(), request.getOffset(), totalCount, totalTreeCount);
    }
    
  //-----------------------SHOPPING LISTS-----------------------------------------
    public ShoppingListCommentDBO createShoppingListComment(UUID sessionUserId, String sessionUsername, ShoppingListCommentDBO comment) throws IOException {
        Integer role = shoppingListsMapper.getShoppingListUserRole(comment.getShoppingListId(), sessionUserId);
        if (role == null) {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }
        
        if (comment != null) {
            comment.setMessage(sanitizeString(comment.getMessage()));
            if (StringUtils.isNoneBlank(comment.getMessage())) {
                if (comment.getParentId() != null) {
                    Integer parrentDepth = shoppingListsCommentsMapper.getNodeDepth(comment.getParentId());
                    if (parrentDepth != null && parrentDepth >= properties.getReplyMaxDepth()) {
                        // don't allow replies lower than depth 2
                        return null;
                    }
                    
                    ShoppingListCommentDBO parrentComment = shoppingListsCommentsMapper.getShoppingListComment(comment.getParentId());
                    if (parrentComment == null) {
                        return null;
                    } else if (!comment.getShoppingListId().equals(parrentComment.getShoppingListId()) ) {
                        throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
                    }
                    comment.setShoppingListId(parrentComment.getShoppingListId());
                }

                comment.setId(UUID.randomUUID());
                comment.setUserId(sessionUserId);
                comment.setUsername(sessionUsername);
                
                List<String> viewers = new ArrayList<>();
                viewers.add(sessionUsername);
                
                String[] arr = new String[viewers.size()];
                arr = viewers.toArray(arr);
                
                comment.setViewers(arr);
                
                shoppingListsCommentsMapper.createShoppingListComment(comment);
                
                return shoppingListsCommentsMapper.getShoppingListCommentForUserId(comment.getId(), sessionUserId);
            }
        }
        return null;
    }

    public ShoppingListCommentDBO updateShoppingListComment(UUID sessionUserId, String sessionUsername, ShoppingListCommentDBO comment) throws IOException {
        if (comment != null) {
            ShoppingListCommentDBO dbComment = shoppingListsCommentsMapper.getShoppingListCommentForUserId(comment.getId(), sessionUserId);
            if (dbComment == null) {
                throw new BadRequestException(ExceptionMessages.INVALID_REQUEST);
            }
            
            Integer role = shoppingListsMapper.getShoppingListUserRole(comment.getShoppingListId(), sessionUserId);
            if (role == null) {
                throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
            }

            comment.setMessage(sanitizeString(comment.getMessage()));
            if (StringUtils.isNoneBlank(comment.getMessage())) {
                comment.setUserId(sessionUserId);
                comment.setUsername(sessionUsername);
                shoppingListsCommentsMapper.updateShoppingListComment(comment);
        
                return shoppingListsCommentsMapper.getShoppingListCommentForUserId(comment.getId(), sessionUserId);
            }
        }
        return null;
    }

    public Boolean removeShoppingListComment(UUID sessionUserId, UUID commentId) throws IOException {
        ShoppingListCommentDBO comment = shoppingListsCommentsMapper.getShoppingListCommentForUserId(commentId, sessionUserId);
        if (comment == null) {
            throw new BadRequestException(ExceptionMessages.INVALID_REQUEST);
        }
        
        Integer role = shoppingListsMapper.getShoppingListUserRole(comment.getShoppingListId(), sessionUserId);
        if (role == null) {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }
        
        shoppingListsCommentsMapper.removeShoppingListComment(commentId, sessionUserId);

        return true;
    }

    public PaginatedResult getShoppingListComments(String sessionUserUsername, UUID sessionUserId, UUID shoppingListId, PaginationRequestDTO request) {
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (role == null) {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }

        List<ShoppingListCommentDBO> comments = shoppingListsCommentsMapper.getShoppingListComments(shoppingListId, request.getLimit(), request.getOffset(), request.getSort());
        
        // update the views column
        for (ShoppingListCommentDBO comment: comments) {
            shoppingListsCommentsMapper.updateShoppingListCommentViewed(comment.getId(), sessionUserUsername);
        }
        
        int totalCount = shoppingListsCommentsMapper.getShoppingListCommentsCount(shoppingListId);
        int totalTreeCount = shoppingListsCommentsMapper.getShoppingListCommentsTreeCount(shoppingListId);
        return getTreePaginatedResult(comments, request.getLimit(), request.getOffset(), totalCount, totalTreeCount);
    }
    
    public Integer getShoppingListCommentsNotViewedByUserCount(UUID sessionUserId, String sessionUsername, UUID shoppingListId) {
        Integer role = shoppingListsMapper.getShoppingListUserRole(shoppingListId, sessionUserId);
        if (role == null) {
            throw new UnauthorizedException(ExceptionMessages.UNAUTHORIZED_MESSAGE);
        }
        return shoppingListsCommentsMapper.getShoppingListCommentsNotViewedByUserCount(shoppingListId, sessionUsername);
    }
}
