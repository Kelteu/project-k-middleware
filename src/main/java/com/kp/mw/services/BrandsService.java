package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.dao.DuplicateKeyException;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.BrandDBO;
import com.kp.mw.db.mappers.BrandsMapper;
import com.kp.mw.dtos.BrandChangeDTO;
import com.kp.mw.dtos.BrandDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

@Service
public class BrandsService extends BaseService {
    private static final String BRANDS_OBJECT = "brand";
    @Autowired
    BrandsMapper brandsMapper;

    public BrandDTO createBrand(BrandDTO brand, String sessionUsername, UUID commitId) {
        if (isStringEmpty(brand.getValue())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        
        brand.setLocale(localeService.isLocaleSupported(brand.getLocale()));
        brand.setValue(cleanupTagString(brand.getValue()));
        brand.setId(UUID.randomUUID());
        brand.setUsername(sessionUsername);
        brand.setCommitId(commitId);
        BrandDBO newBrand = brandDTOToDBO(brand);
        try {
            brandsMapper.createBrand(newBrand);
            return brandDBOToDTO(brandsMapper.getBrandById(brand.getId()));
        } catch (DuplicateKeyException e) {
            return brandDBOToDTO(brandsMapper.getBrandByValueAndLocale(newBrand.getValue().toLowerCase(), newBrand.getLocale()));
        }
    }

    @Transactional
    public BrandDTO updateBrand(UUID brandId, BrandDTO brand, String sessionUsername, UUID commitId) {
        if (isStringEmpty(brand.getValue())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        
        if (brand.getLocale() != null) {
            brand.setLocale(localeService.isLocaleSupported(brand.getLocale()));
        }
        brand.setId(brandId);
        brand.setUsername(sessionUsername);
        brand.setCommitId(commitId);
        brand.setValue(cleanupTagString(brand.getValue()));
        brandsMapper.updateBrand(brandDTOToDBO(brand));
        return brandDBOToDTO(brandsMapper.getBrandById(brandId));
    }

    public BrandDTO getBrand(UUID brandId) {
        return brandDBOToDTO(brandsMapper.getBrandById(brandId));
    }

    public PaginatedResult getBrands(PaginationRequestDTO request) {
        validatePaginationParams(request, BRANDS_OBJECT);
        List<BrandDBO> brands = brandsMapper.getBrands(request.getLocale(), request.getLimit(), request.getOffset(),
                request.getSort(), request.getFilter());
        Integer totalCount = brandsMapper.getBrandsCount(request.getLocale(), request.getFilter());
        List<BrandDTO> contentsDTO = new ArrayList<>();
        for (BrandDBO entry : brands) {
            contentsDTO.add(brandDBOToDTO(entry));
        }
        return getPaginatedResult(contentsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public void addBrandToProduct(UUID productId, UUID brandId, String sessionUsername, UUID commitId) {
        brandsMapper.addBrandToProduct(productId, brandId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public void removeBrandFromProduct(UUID productId, UUID contentId, String sessionUsername, UUID commitId) {
        brandsMapper.removeBrandFromProduct(productId, contentId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public List<BrandDTO> getProductBrands(UUID productId, String locale) {
        if (locale != null) {
            locale = localeService.isLocaleSupported(locale);
        }
        List<BrandDBO> brands = brandsMapper.getProductBrands(productId, locale);
        List<BrandDTO> brandsDTOs = new ArrayList<>();
        for (BrandDBO entry : brands) {
            brandsDTOs.add(brandDBOToDTO(entry));
        }
        return brandsDTOs;
    }
    
    public PaginatedResult getProductBrandsChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, BRANDS_OBJECT);
        Integer totalCount = brandsMapper.getProductBrandsHistoryCount(productId, request.getLocale());
        List<BrandChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = brandsMapper.getProductBrandsHistory(productId, request.getLocale(), request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private BrandDTO brandDBOToDTO(BrandDBO input) {
        BrandDTO result = new BrandDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setValue(input.getValue());
            result.setCommitId(input.getCommitId());
        }
        return result;
    }

    private BrandDBO brandDTOToDBO(BrandDTO input) {
        BrandDBO result = new BrandDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setValue(sanitizeString(input.getValue()));
            result.setCommitId(input.getCommitId());
        }
        return result;
    }
}
