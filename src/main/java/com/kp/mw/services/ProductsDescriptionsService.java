package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.ProductDescriptionDBO;
import com.kp.mw.db.mappers.ProductsDescriptionsMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.ProductDescriptionChangeDTO;
import com.kp.mw.dtos.ProductDescriptionDTO;

@Service
public class ProductsDescriptionsService extends BaseService {
    private static final String PRODUCT_DESCRIPTION_OBJECT = "product-description";
    @Autowired
    ProductsDescriptionsMapper productsDescriptionsMapper;

    @Transactional
    public ProductDescriptionDTO createProductDescription(UUID productId, ProductDescriptionDTO description,
            String sessionUsername, UUID commitId) {
        description.setLocale(localeService.isLocaleSupported(description.getLocale()));
        description.setId(UUID.randomUUID());
        description.setUsername(sessionUsername);
        description.setProductId(productId);
        description.setCommitId(commitId);
        productsDescriptionsMapper.createProductDescription(productDescriptionDTOToDBO(description));
        addSeachUpdate(productId, sessionUsername);
        return productDescriptionDBOToDTO(productsDescriptionsMapper.getProductDescriptionById(description.getId()));
    }

    @Transactional
    public ProductDescriptionDTO updateProductDescription(UUID descriptionId, ProductDescriptionDTO description,
            String sessionUsername, UUID commitId) {
        description.setLocale(localeService.isLocaleSupported(description.getLocale()));
        description.setId(descriptionId);
        description.setUsername(sessionUsername);
        description.setCommitId(commitId);
        productsDescriptionsMapper.updateProductDescription(productDescriptionDTOToDBO(description));
        ProductDescriptionDBO productDescription = productsDescriptionsMapper.getProductDescriptionById(descriptionId);
        addSeachUpdate(productDescription.getProductId(), sessionUsername);
        return productDescriptionDBOToDTO(productDescription);
    }
    
    public PaginatedResult getDescriptionsByTitle(PaginationRequestDTO request, String title, String locale, Boolean returnCount) {
        validatePaginationParams(request, PRODUCT_DESCRIPTION_OBJECT);
        List<ProductDescriptionDBO> products = productsDescriptionsMapper.getDescriptionsByTitle(title, locale, request.getLimit(), request.getOffset(), request.getSort());
        Integer totalCount = null;
        if (returnCount != null && returnCount) {
            totalCount = productsDescriptionsMapper.getDescriptionsByTitleCount(title, locale);
        }
        List<ProductDescriptionDTO> contentsDTO = new ArrayList<>();
        for (ProductDescriptionDBO entry : products) {
            contentsDTO.add(productDescriptionDBOToDTO(entry));
        }
        return getPaginatedResult(contentsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public ProductDescriptionDTO getDescription(UUID descriptionId) {
        return productDescriptionDBOToDTO(productsDescriptionsMapper.getProductDescriptionById(descriptionId));
    }

    public ProductDescriptionDTO getProductDescription(UUID productId, String locale) {
        return productDescriptionDBOToDTO(
                productsDescriptionsMapper.getProductDescription(productId, localeService.isLocaleSupported(locale)));
    }
    
    public PaginatedResult getProductDescriptionChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, PRODUCT_DESCRIPTION_OBJECT);
        Integer totalCount = productsDescriptionsMapper.getProductDescriptionChangeHistoryCount(productId, request.getLocale(), request.getSanitizedFilterCols());
        List<ProductDescriptionChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = productsDescriptionsMapper.getProductDescriptionChangeHistory(productId, request.getLocale(), request.getLimit(),
                    request.getOffset(), request.getSort(), request.getSanitizedFilterCols());
        }
        
        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private ProductDescriptionDTO productDescriptionDBOToDTO(ProductDescriptionDBO input) {
        ProductDescriptionDTO result = new ProductDescriptionDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setProductId(input.getProductId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setDescription(input.getDescription());
            result.setTitle(input.getTitle());
            result.setCommitId(input.getCommitId());
        }
        return result;
    }

    private ProductDescriptionDBO productDescriptionDTOToDBO(ProductDescriptionDTO input) {
        ProductDescriptionDBO result = new ProductDescriptionDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setProductId(input.getProductId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setCommitId(input.getCommitId());
            String clearDescription = sanitizeString(input.getDescription());
            if (StringUtils.isNoneBlank(clearDescription)) {
                if (clearDescription.length() > 447) {
                    result.setShortDescription(StringUtils.substring(clearDescription, 0, 446) + "..."); // 446 is the size of the short_description column in products_descriptions table
                } else {
                    result.setShortDescription(clearDescription);
                }
                result.setDescription(clearDescription);
            }
           
            String cleanTitle = sanitizeString(input.getTitle());
            if (StringUtils.isNoneBlank(cleanTitle)) {
                result.setTitle(cleanTitle);
            }
        }
        return result;
    }
}
