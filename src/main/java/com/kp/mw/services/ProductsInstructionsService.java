package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.ProductInstructionDBO;
import com.kp.mw.db.mappers.ProductsInstructionsMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.ProductInstructionChangeDTO;
import com.kp.mw.dtos.ProductInstructionDTO;

@Service
public class ProductsInstructionsService extends BaseService {
    private static final String PRODUCT_INSTRUCTION_OBJECT = "product-instruction";
    @Autowired
    ProductsInstructionsMapper productsInstructionsMapper;
    @Autowired
    LocaleService localeService;

    @Transactional
    public ProductInstructionDTO createProductInstruction(UUID productId, ProductInstructionDTO instruction,
            String sessionUsername, UUID commitId) {
        instruction.setLocale(localeService.isLocaleSupported(instruction.getLocale()));
        instruction.setId(UUID.randomUUID());
        instruction.setUsername(sessionUsername);
        instruction.setProductId(productId);
        instruction.setCommitId(commitId);
        productsInstructionsMapper.createProductInstruction(productInstructionDTOToDBO(instruction));
        addSeachUpdate(productId, sessionUsername);
        return productInstructionDBOToDTO(productsInstructionsMapper.getProductInstructionById(instruction.getId()));
    }

    @Transactional
    public ProductInstructionDTO updateProductInstruction(UUID instructionId, ProductInstructionDTO instruction,
            String sessionUsername, UUID commitId) {
        instruction.setLocale(localeService.isLocaleSupported(instruction.getLocale()));
        instruction.setId(instructionId);
        instruction.setUsername(sessionUsername);
        instruction.setCommitId(commitId);
        productsInstructionsMapper.updateProductInstruction(productInstructionDTOToDBO(instruction));
        ProductInstructionDBO productInstractions = productsInstructionsMapper.getProductInstructionById(instructionId);
        addSeachUpdate(productInstractions.getProductId(), sessionUsername);
        return productInstructionDBOToDTO(productInstractions);
    }

    public ProductInstructionDTO getInstruction(UUID instructionId) {
        return productInstructionDBOToDTO(productsInstructionsMapper.getProductInstructionById(instructionId));
    }

    public ProductInstructionDTO getProductInstruction(UUID productId, String locale) {
        return productInstructionDBOToDTO(
                productsInstructionsMapper.getProductInstruction(productId, localeService.isLocaleSupported(locale)));
    }
    
    public PaginatedResult getProductInstructionChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, PRODUCT_INSTRUCTION_OBJECT);
        Integer totalCount = productsInstructionsMapper.getProductInstructionChangeHistoryCount(productId, request.getLocale());
        List<ProductInstructionChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = productsInstructionsMapper.getProductInstructionChangeHistory(productId, request.getLocale(), request.getLimit(),
                    request.getOffset(), request.getSort());
        }
        
        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private ProductInstructionDTO productInstructionDBOToDTO(ProductInstructionDBO input) {
        ProductInstructionDTO result = new ProductInstructionDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setProductId(input.getProductId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setInstructions(input.getInstructions());
            result.setCommitId(input.getCommitId());
        }
        return result;
    }

    private ProductInstructionDBO productInstructionDTOToDBO(ProductInstructionDTO input) {
        ProductInstructionDBO result = new ProductInstructionDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setProductId(input.getProductId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            String cleanInstructions = sanitizeString(input.getInstructions());
            if (StringUtils.isNoneBlank(cleanInstructions)) {
                result.setInstructions(cleanInstructions);
            }
            result.setCommitId(input.getCommitId());
        }
        return result;
    }
}
