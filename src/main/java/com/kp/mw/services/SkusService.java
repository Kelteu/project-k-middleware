package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.dao.DuplicateKeyException;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.SkuDBO;
import com.kp.mw.db.mappers.SkusMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.SkuChangeDTO;
import com.kp.mw.dtos.SkuDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

@Service
public class SkusService extends BaseService {
    private static final String SKUS_OBJECT = "sku";
    @Autowired
    SkusMapper skusMapper;

    public SkuDTO createSku(SkuDTO sku, String sessionUsername, UUID commitId) {
        if (isStringEmpty(sku.getStockKeepingUnit())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        sku.setId(UUID.randomUUID());
        sku.setUsername(sessionUsername);
        sku.setCommitId(commitId);
        sku.setStockKeepingUnit(cleanupTagString(sku.getStockKeepingUnit()));
        SkuDBO newSku = skuDTOToDBO(sku);
        try {
            skusMapper.createSku(newSku);
            return skuDBOToDTO(skusMapper.getSkuById(sku.getId()));
        } catch (DuplicateKeyException e) {
            return skuDBOToDTO(skusMapper.getSkuByValue(newSku.getStockKeepingUnit()));
        }
    }

    @Transactional
    public SkuDTO updateSku(UUID skuId, SkuDTO sku, String sessionUsername, UUID commitId) {
        if (isStringEmpty(sku.getStockKeepingUnit())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        sku.setId(skuId);
        sku.setUsername(sessionUsername);
        sku.setCommitId(commitId);
        sku.setStockKeepingUnit(cleanupTagString(sku.getStockKeepingUnit()));
        skusMapper.updateSku(skuDTOToDBO(sku));
        return skuDBOToDTO(skusMapper.getSkuById(skuId));
    }

    public SkuDTO getSku(UUID skuId) {
        return skuDBOToDTO(skusMapper.getSkuById(skuId));
    }

    public PaginatedResult getSkus(PaginationRequestDTO request) {
        validatePaginationParams(request, SKUS_OBJECT);
        List<SkuDBO> skus = skusMapper.getSkus(request.getLimit(), request.getOffset(),
                request.getSort(), request.getFilter());
        Integer totalCount = skusMapper.getSkusCount(request.getFilter());
        List<SkuDTO> skusDTO = new ArrayList<>();
        for (SkuDBO entry : skus) {
            skusDTO.add(skuDBOToDTO(entry));
        }
        return getPaginatedResult(skusDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public void addSkuToProduct(UUID productId, UUID skuId, String sessionUsername, UUID commitId) {
        skusMapper.addSkuToProduct(productId, skuId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public void removeSkuFromProduct(UUID productId, UUID skuId, String sessionUsername, UUID commitId) {
        skusMapper.removeSkuFromProduct(productId, skuId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public List<SkuDTO> getProductSkus(UUID productId) {

        List<SkuDBO> skus = skusMapper.getProductSkus(productId);
        List<SkuDTO> skusDTOs = new ArrayList<>();
        for (SkuDBO entry : skus) {
            skusDTOs.add(skuDBOToDTO(entry));
        }
        return skusDTOs;
    }
    
    public PaginatedResult getProductSkusChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, SKUS_OBJECT);
        Integer totalCount = skusMapper.getProductSkusHistoryCount(productId);
        List<SkuChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = skusMapper.getProductSkusHistory(productId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private SkuDTO skuDBOToDTO(SkuDBO input) {
        SkuDTO result = new SkuDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setStockKeepingUnit(input.getStockKeepingUnit());
            result.setCommitId(input.getCommitId());
        }
        return result;
    }

    private SkuDBO skuDTOToDBO(SkuDTO input) {
        SkuDBO result = new SkuDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setStockKeepingUnit(sanitizeString(input.getStockKeepingUnit()));
            result.setCommitId(input.getCommitId());
        }
        return result;
    }
}
