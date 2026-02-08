package com.kp.mw.controllers;

import java.io.IOException;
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

import com.kp.mw.annotations.RequiresCaptcha;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.db.dbos.ProducerCommentDBO;
import com.kp.mw.db.dbos.ProductCommentDBO;
import com.kp.mw.db.dbos.ShoppingListCommentDBO;
import com.kp.mw.db.dbos.StoreCommentDBO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.CommentsService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/comments")
public class CommentsController {
    @Autowired
    CommentsService commentsService;
    
    @Operation(summary = "Create product comment.", description = "Create product comment.", tags = "Comments")
    @PostMapping(value = "/products", consumes = { "application/json" })
    @RequiresLogin
    @RequiresCaptcha
    public ProductCommentDBO createProductComment(@Valid @RequestBody ProductCommentDBO comment, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return commentsService.createProductComment(sessionUserId, sessionUserUsername, comment);
    }
    
    @Operation(summary = "Update product comment.", description = "Update product comment.", tags = "Comments")
    @PutMapping(value = "/products/{commentId}", consumes = { "application/json" })
    @RequiresLogin
    public ProductCommentDBO updateProductComment(@PathVariable UUID commentId, @Valid @RequestBody ProductCommentDBO comment, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        comment.setId(commentId);
        return commentsService.updateProductComment(sessionUserId, sessionUserUsername, comment);
    }
    
    @Operation(summary = "Delete product comment.", description = "Delete product comment.", tags = "Comments")
    @DeleteMapping(value = "/products/{commentId}")
    @RequiresLogin
    public Boolean deleteProductComment(@PathVariable UUID commentId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return commentsService.removeProductComment(sessionUserId, commentId);
    }
    
    @Operation(summary = "Get product comments.", description = "Get product comments.", tags = "Comments")
    @GetMapping(value = "/products/{productId}")
    public PaginatedResult getProductComments(@PathVariable UUID productId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) throws IOException {
        return commentsService.getProductComments(productId,  new PaginationRequestDTO(limit, offset, sortBy, null, null, null));
    }
    //-------------------STORES--------------------------------
    @Operation(summary = "Create store comment.", description = "Create store comment.", tags = "Comments")
    @PostMapping(value = "/stores", consumes = { "application/json" })
    @RequiresLogin
    @RequiresCaptcha
    public StoreCommentDBO createStoreComment(@Valid @RequestBody StoreCommentDBO comment, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return commentsService.createStoreComment(sessionUserId, sessionUserUsername, comment);
    }
    
    @Operation(summary = "Update store comment.", description = "Update store comment.", tags = "Comments")
    @PutMapping(value = "/stores/{commentId}", consumes = { "application/json" })
    @RequiresLogin
    public StoreCommentDBO updateStoreComment(@PathVariable UUID commentId, @Valid @RequestBody StoreCommentDBO comment, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        comment.setId(commentId);
        return commentsService.updateStoreComment(sessionUserId, sessionUserUsername, comment);
    }
    
    @Operation(summary = "Delete store comment.", description = "Delete store comment.", tags = "Comments")
    @DeleteMapping(value = "/stores/{commentId}")
    @RequiresLogin
    public Boolean deleteStoreComment(@PathVariable UUID commentId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return commentsService.removeStoreComment(sessionUserId, commentId);
    }
    
    @Operation(summary = "Get store comments.", description = "Get store comments.", tags = "Comments")
    @GetMapping(value = "/stores/{storeId}")
    public PaginatedResult getStoreComments(@PathVariable UUID storeId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) throws IOException {
        return commentsService.getStoreComments(storeId,  new PaginationRequestDTO(limit, offset, sortBy, null, null, null));
    }
    
  //-------------------PRODUCERS--------------------------------
    @Operation(summary = "Create producer comment.", description = "Create producer comment.", tags = "Comments")
    @PostMapping(value = "/producers", consumes = { "application/json" })
    @RequiresLogin
    @RequiresCaptcha
    public ProducerCommentDBO createProducerComment(@Valid @RequestBody ProducerCommentDBO comment, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return commentsService.createProducerComment(sessionUserId, sessionUserUsername, comment);
    }
    
    @Operation(summary = "Update producer comment.", description = "Update producer comment.", tags = "Comments")
    @PutMapping(value = "/producers/{commentId}", consumes = { "application/json" })
    @RequiresLogin
    public ProducerCommentDBO updateProducerComment(@PathVariable UUID commentId, @Valid @RequestBody ProducerCommentDBO comment, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        comment.setId(commentId);
        return commentsService.updateProducerComment(sessionUserId, sessionUserUsername, comment);
    }
    
    @Operation(summary = "Delete producer comment.", description = "Delete producer comment.", tags = "Comments")
    @DeleteMapping(value = "/producers/{commentId}")
    @RequiresLogin
    public Boolean deleteProducerComment(@PathVariable UUID commentId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return commentsService.removeProducerComment(sessionUserId, commentId);
    }
    
    @Operation(summary = "Get producer comments.", description = "Get producer comments.", tags = "Comments")
    @GetMapping(value = "/producers/{producerId}")
    public PaginatedResult getProducerComments(@PathVariable UUID producerId, @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) throws IOException {
        return commentsService.getProducerComments(producerId,  new PaginationRequestDTO(limit, offset, sortBy, null, null, null));
    }
    
  //-------------------SHOPPING LISTS--------------------------------
    @Operation(summary = "Create shopping list comment.", description = "Create shopping list comment.", tags = "Comments")
    @PostMapping(value = "/shoppinglists", consumes = { "application/json" })
    @RequiresLogin
    public ShoppingListCommentDBO createShoppingListComment(@Valid @RequestBody ShoppingListCommentDBO comment, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return commentsService.createShoppingListComment(sessionUserId, sessionUserUsername, comment);
    }
    
    @Operation(summary = "Update shopping list comment.", description = "Update shopping list comment.", tags = "Comments")
    @PutMapping(value = "/shoppinglists/{commentId}", consumes = { "application/json" })
    @RequiresLogin
    public ShoppingListCommentDBO updateShoppingListComment(@PathVariable UUID commentId, @Valid @RequestBody ShoppingListCommentDBO comment, @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        comment.setId(commentId);
        return commentsService.updateShoppingListComment(sessionUserId, sessionUserUsername, comment);
    }
    
    @Operation(summary = "Delete shopping list comment.", description = "Delete shopping list comment.", tags = "Comments")
    @DeleteMapping(value = "/shoppinglists/{commentId}")
    @RequiresLogin
    public Boolean deleteShoppingListComment(@PathVariable UUID commentId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId) throws IOException {
        return commentsService.removeShoppingListComment(sessionUserId, commentId);
    }
    
    @Operation(summary = "Get shopping list comments.", description = "Get shopping list comments.", tags = "Comments")
    @GetMapping(value = "/shoppinglists/{shoppingListId}")
    @RequiresLogin
    public PaginatedResult getShoppingListComments(@PathVariable UUID shoppingListId, @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername,
            @RequestParam(required = false) Integer limit,
            @RequestParam(required = false) Integer offset, @RequestParam(required = false) List<String> sortBy) throws IOException {
        return commentsService.getShoppingListComments(sessionUserUsername, sessionUserId, shoppingListId,  new PaginationRequestDTO(limit, offset, sortBy, null, null, null));
    }
    
    @Operation(summary = "Get shopping list comments not viewed.", description = "Get shopping list comments not viewed.", tags = "Comments")
    @GetMapping(value = "/shoppinglists/{shoppingListId}/notviewed")
    @RequiresLogin
    public Integer getShoppingListCommentsNotViewed(@PathVariable UUID shoppingListId,
            @RequestAttribute(AuthorizationService.SESSION_USER_ID) UUID sessionUserId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUserUsername) throws IOException {
        return commentsService.getShoppingListCommentsNotViewedByUserCount(sessionUserId, sessionUserUsername, shoppingListId);
    }
}
