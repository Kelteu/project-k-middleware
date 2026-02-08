package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.ProductRatingDBO;
import com.kp.mw.db.mappers.ProductsRatingsMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.ProductRatingDTO;
import com.kp.mw.dtos.RatingDTO;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class ProductsRatingsService extends BaseService {
    private static final String PRODUCT_RATING_OBJECT = "product-rating";
    @Autowired
    ProductsRatingsMapper productsRatingsMapper;
    @Autowired
    LocaleService localeService;

    @Transactional
    public RatingDTO createProductRating(UUID productId, RatingDTO rating, String sessionUsername) {
        ProductRatingDBO ratingDBO = new ProductRatingDBO();
        ratingDBO.setLocale(localeService.isLocaleSupported(rating.getLocale()));
        ratingDBO.setId(UUID.randomUUID());
        ratingDBO.setDescription(rating.getDescription());
        ratingDBO.setScore(rating.getScore());
        ratingDBO.setTitle(rating.getTitle());
        ratingDBO.setUsername(sessionUsername);
        ratingDBO.setProductId(productId);
        productsRatingsMapper.createProductRating(ratingDBO);
        
        Integer newScore = productsRatingsMapper.calculateProductRatingScore(productId);

        if (newScore != null) {
            productsRatingsMapper.setProductRating(productId, newScore);
        }
        RatingDTO result = productRatingDBOToDTO(productsRatingsMapper.getProductRating(ratingDBO.getId()));
        result.setTotalScore(newScore);
        return result;
    }

    public Boolean hasUserProductRating(UUID productId, String sessionUsername) {
        int result = productsRatingsMapper.userProductRatingsCount(productId, sessionUsername);
        return result > 0;
    }

    @Transactional
    public RatingDTO updateProductRating(UUID ratingId, ProductRatingDTO rating, String sessionUsername) {
        ProductRatingDBO ratingDBO = new ProductRatingDBO();
        ratingDBO.setLocale(localeService.isLocaleSupported(rating.getLocale()));
        ratingDBO.setId(ratingId);
        ratingDBO.setDescription(rating.getDescription());
        ratingDBO.setTitle(rating.getTitle());
        ratingDBO.setUsername(sessionUsername);
        ratingDBO.setProductId(rating.getProductId());
        productsRatingsMapper.updateProductRating(ratingDBO);
        
        Integer newScore = productsRatingsMapper.calculateProductRatingScore(rating.getProductId());

        if (newScore != null) {
            productsRatingsMapper.setProductRating(rating.getProductId(), newScore);
        }
        
        RatingDTO result = productRatingDBOToDTO(productsRatingsMapper.getProductRating(ratingDBO.getId()));
        result.setTotalScore(newScore);
        return result;
    }

    public PaginatedResult getProductRatings(UUID productId, PaginationRequestDTO request) {
        validatePaginationParams(request, PRODUCT_RATING_OBJECT);
        List<ProductRatingDBO> productRatings = productsRatingsMapper.getProductRatings(productId, request.getLimit(),
                request.getOffset(), request.getSort(), request.getLocale());
        Integer totalCount = productsRatingsMapper.getProductRatingsCount(productId, request.getLocale());
        return getPaginatedResult(productRatingsDBOToDTO(productRatings), request.getLimit(), request.getOffset(),
                totalCount);
    }

    private List<RatingDTO> productRatingsDBOToDTO(List<ProductRatingDBO> productRatings) {
        List<RatingDTO> result = new ArrayList<>();
        if (productRatings != null && !productRatings.isEmpty()) {
            for (ProductRatingDBO rating : productRatings) {
                result.add(productRatingDBOToDTO(rating));
            }
        }
        return result;
    }
    
    public Integer getProductRating(UUID productId) {
        return productsRatingsMapper.getProductRatingScore(productId);
    }

    private RatingDTO productRatingDBOToDTO(ProductRatingDBO rating) {
        RatingDTO result = new RatingDTO();
        if (rating != null) {
            result.setCreationTime(rating.getCreationTime());
            result.setUpdateTime(rating.getUpdateTime());
            result.setDescription(rating.getDescription());
            result.setId(rating.getId());
            result.setLocale(rating.getLocale());
            result.setScore(rating.getScore());
            result.setTitle(rating.getTitle());
            result.setUsername(rating.getUsername());
        }
        return result;
    }
}
