package com.kp.mw.services;

import static com.kp.mw.utils.UnitConversionUtils.lengthToMilimeters;
import static com.kp.mw.utils.UnitConversionUtils.volumeToMilliliter;
import static com.kp.mw.utils.UnitConversionUtils.weightToGrams;

import java.math.BigInteger;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.commons.Commons;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.db.dbos.ProductDBO;
import com.kp.mw.db.dbos.ProductVersioningDBO;
import com.kp.mw.db.mappers.ProductsImagesMapper;
import com.kp.mw.db.mappers.ProductsMapper;
import com.kp.mw.db.mappers.ProductsViewsMapper;
import com.kp.mw.dtos.DimensionsDTO;
import com.kp.mw.dtos.MassDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.ProductDTO;
import com.kp.mw.dtos.VolumeDTO;
import com.kp.mw.enums.Category;
import com.kp.mw.enums.LengthUnits;
import com.kp.mw.enums.VolumeUnits;
import com.kp.mw.enums.WeightUnits;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.utils.UnitConversionUtils;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class ProductsService extends BaseService {
    
    @Autowired
    ProductsMapper productsMapper;
    @Autowired
    ApplicationConfigs appConfigs;
    @Autowired
    ProductsViewsMapper productsViewsMapper;
    @Autowired
    ProductsLocationsService productsLocationsService;
    @Autowired
    ProductsImagesMapper productsImagesMapper;
    @Autowired
    ImageService imageService;

    @Transactional
    public ProductDTO createProduct(ProductDTO product, String sessionUsername, UUID commitId) {
        product.setUsername(sessionUsername);
        product.setId(UUID.randomUUID());
        product.setCommitId(commitId);
        ProductDBO newProduct = productDTOToDBO(product);
        productsMapper.createProduct(newProduct);
        ProductDBO productDBO = productsMapper.getProductById(product.getId());
        addSeachUpdate(product.getId(), sessionUsername);
        addTranslationUpdate(product.getId(), ALL_AVAILABLE_LANGUAGES_PLACEHOLDER, sessionUsername);
        return productDBOToDTO(productDBO, null);
    }

    @Transactional
    public ProductDTO updateProduct(UUID productId, ProductDTO product, String sessionUsername, UUID commitId) {
        product.setUsername(sessionUsername);
        product.setId(productId);
        product.setCommitId(commitId);
        ProductDBO newProductDBO = productDTOToDBO(product);
        productsMapper.updateProduct(newProductDBO);
        ProductDBO productDBO = productsMapper.getProductById(product.getId());
        addSeachUpdate(product.getId(), sessionUsername);
        
        if (productDBO != null) {
            if (productDBO.areDimensionsChanged(newProductDBO)) {
                productsLocationsService.updatePrice100OnDimensionsChange(productDBO);
            }
        }

        return productDBOToDTO(productDBO, null);
    }
    
    public void deleteProducts(List<UUID> productIds, String sessionUsername, UUID commitId) {
        for (UUID productId : productIds) {
            try {
                deleteProduct(productId, sessionUsername, commitId);
            } catch (Exception e) {
                log.error("Failed to delete product: " +productId, e);
            }
        }
    }
    
    @Transactional
    public boolean deleteProduct(UUID productId, String sessionUsername, UUID commitId) {
        List<ImageDBO> productImages = productsImagesMapper.getImagesByProductId(productId);
        productsMapper.deleteProduct(productId, sessionUsername, commitId);
        if (productImages != null && !productImages.isEmpty()) {
            for(ImageDBO image : productImages) {
                imageService.removeImageForDBO(image, sessionUsername, commitId, false);
            }
        }

        return true;
    }

    public PaginatedResult getProductsBy(PaginationRequestDTO request, String upc, String isbn, String model, Boolean returnCount) {
        validatePaginationParams(request, PRODUCT_OBJECT);
        List<ProductDBO> products = productsMapper.getProductsBy(upc, isbn, model, request.getLimit(), request.getOffset(), request.getSort());
        Integer totalCount = null;
        if (returnCount != null && returnCount) {
            totalCount = productsMapper.getProductsByCount(upc, isbn, model);
        }
        List<ProductDTO> contentsDTO = new ArrayList<>();
        for (ProductDBO entry : products) {
            contentsDTO.add(productDBOToDTO(entry, null));
        }
        return getPaginatedResult(contentsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public ProductDTO getProduct(UUID productId, Boolean ignoreView) {
        ProductDBO productDBO = productsMapper.getProductById(productId);
        BigInteger views = null;
        if (ignoreView == null || !ignoreView) {
            try {
                views = productsViewsMapper.updateProductViews(productId);
                if (views == null || views.compareTo(BigInteger.valueOf(0L)) <= 0) {
                    views = productsViewsMapper.createProductViewsEntry(productId);
                }
            } catch(Exception e) {
                log.error("Failed to get views count:", e);
            }
        }
        return productDBOToDTO(productDBO, views);
    }
    
    public PaginatedResult getProductChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, PRODUCT_OBJECT);
        Integer totalCount = productsMapper.getProductChangeHistoryCount(productId, request.getSanitizedFilterCols());
        List<ProductVersioningDBO> dbResult = new ArrayList<>();
        if (totalCount > 0 ) {
            dbResult = productsMapper.getProductChangeHistory(productId, request.getLimit(),
                    request.getOffset(), request.getSort(), request.getSanitizedFilterCols());
        }
        
        List<ProductVersioningDBO> result = new ArrayList<>();
        for (int i=0; i< dbResult.size(); i++) {
            ProductVersioningDBO temp = updateProductVersioningDBO(dbResult.get(i));
            result.add(temp);
        }
        
        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }
    
    private ProductVersioningDBO updateProductVersioningDBO(ProductVersioningDBO product) {
        if (product != null) {
            if (StringUtils.isNoneBlank(product.getCategory())) {
                product.setCategory(Category.getCategory(Integer.valueOf(product.getCategory())).toString());
            }

            if (StringUtils.isNoneBlank(product.getNutritionFactsUnit())) {
                product.setNutritionFactsUnit(UnitConversionUtils.getUnitFromString(product.getNutritionFactsUnit()));
            }
        }
        return product;
    }
    
    
    public ProductDTO productDBOToDTO(ProductDBO product, BigInteger views) {
        ProductDTO result = new ProductDTO();
        if (product != null) {
            result.setId(product.getId());
            result.setUsername(product.getUsername());
            result.setCategory(Category.getCategory(product.getCategory()));
            result.setCreationTime(product.getCreationTime());
            result.setUpdateTime(product.getUpdateTime());
            result.setRating(product.getRating());
            result.setLink1(product.getLink1());
            result.setLink2(product.getLink2());
            result.setLink3(product.getLink3());
            result.setVideo1(product.getVideo1());
            result.setVideo2(product.getVideo2());
            result.setVideo3(product.getVideo3());
            result.setDiscontinued(product.getDiscontinued());
            result.setHealthScore(product.getHealthScore());
            result.setEfficiencyScore(product.getEfficiencyScore());
            result.setEcoScore(product.getEcoScore());
            result.setProductionCost(product.getProductionCost());
            result.setAction(product.getAction());
            result.setCommitId(product.getCommitId());
            if (views != null) {
                result.setViews(views);
            }
            result.setNutritionFactsPerQuantity(product.getNutritionFactsPerQuantity());
            if (StringUtils.isNoneBlank(product.getNutritionFactsUnit())) {
                result.setNutritionFactsUnit(UnitConversionUtils.getUnitFromString(product.getNutritionFactsUnit()));
            }
            if (product.getMass() != null && product.getDisplayMassUnit() != null) {
                result.setMass(new MassDTO(product.getMass(), product.getDisplayMassUnit()));
            }
            if (product.getVolume() != null && product.getDisplayVolumeUnit() != null) {
                result.setVolume(new VolumeDTO(product.getVolume(), product.getDisplayVolumeUnit()));
            }
            if ((product.getLength() != null || product.getWidth() != null || product.getHeight() != null)
                    && product.getDisplayLenghtUnit() != null) {
                result.setDimensions(new DimensionsDTO(product.getLength(), product.getWidth(), product.getHeight(),
                        product.getDisplayLenghtUnit()));
            }
        }
        return result;
    }

    public ProductDBO productDTOToDBO(ProductDTO product) {
        ProductDBO result = new ProductDBO();
        if (product != null) {
            result.setId(product.getId());
            result.setUsername(product.getUsername());
            result.setCategory(product.getCategory().getValue());
            if (StringUtils.isNoneBlank(product.getLink1())) {
                result.setLink1(sanitizeString(product.getLink1()));
            }
            if (StringUtils.isNoneBlank(product.getLink2())) {
                result.setLink2(sanitizeString(product.getLink2()));
            }
            if (StringUtils.isNoneBlank(product.getLink3())) {
                result.setLink3(sanitizeString(product.getLink3()));
            }
            if (StringUtils.isNoneBlank(product.getVideo1())) {
                result.setVideo1(sanitizeString(product.getVideo1()));
            }
            if (StringUtils.isNoneBlank(product.getVideo2())) {
                result.setVideo2(sanitizeString(product.getVideo2()));
            }
            if (StringUtils.isNoneBlank(product.getVideo3())) {
                result.setVideo3(sanitizeString(product.getVideo3()));
            }
            result.setDiscontinued(product.getDiscontinued());
            result.setHealthScore(product.getHealthScore());
            result.setEfficiencyScore(product.getEfficiencyScore());
            result.setEcoScore(product.getEcoScore());
            if (product.getProductionCost() != null) {
                result.setProductionCost(Commons.roundToTwo(product.getProductionCost()));
            }
            result.setCommitId(product.getCommitId());
            
            if (product.getNutritionFactsUnit() != null && product.getNutritionFactsPerQuantity() != null
                    && product.getNutritionFactsPerQuantity() > 0) {
                boolean found = false;
                WeightUnits weightUnit = WeightUnits.getWeightUnitFromName(product.getNutritionFactsUnit().toString());
                if (weightUnit != null) {
                    result.setNutritionFactsUnit(weightUnit.getValue());
                    found = true;
                } 
                
                if (!found) {
                    VolumeUnits volumeUnit = VolumeUnits.getVolumeUnitFromName(product.getNutritionFactsUnit().toString());
                    if (volumeUnit != null) {
                        result.setNutritionFactsUnit(volumeUnit.getValue());
                        found = true;
                    } 
                }
                
                if (!found) {
                    LengthUnits lengthUnit = LengthUnits.getLengthUnitFromName(product.getNutritionFactsUnit().toString());
                    if (lengthUnit != null) {
                        result.setNutritionFactsUnit(lengthUnit.getValue());
                        found = true;
                    }
                }
                
                if (!found) {
                    throw new BadRequestException(ExceptionMessages.INVALID_UNIT);
                }
                // TODO: convert all to gram/ml/mm
                result.setNutritionFactsPerQuantity(product.getNutritionFactsPerQuantity());
            }
            if (product.getMass() != null && product.getMass().getUnit() != null) {
                result.setMass(product.getMass().getValue());
                // store mass in grams only
                result.setNormalizedMass(weightToGrams(Math.abs(product.getMass().getValue()), product.getMass().getUnit()));
                result.setDisplayMassUnit(product.getMass().getUnit().getValue());
            }
            if (product.getVolume() != null && product.getVolume().getUnit() != null) {
                result.setVolume(product.getVolume().getValue());
                // store volume in milliliters only
                result.setNormalizedVolume(
                        volumeToMilliliter(Math.abs(product.getVolume().getValue()), product.getVolume().getUnit()));
                result.setDisplayVolumeUnit(product.getVolume().getUnit().getValue());
            }
            if (product.getDimensions() != null && product.getDimensions().getUnit() != null) {
                // store dimensions in milliliters only
                if (product.getDimensions().getLength() != null) {
                    result.setLength(product.getDimensions().getLength());
                    result.setNormalizedLength(lengthToMilimeters(Math.abs(product.getDimensions().getLength()),
                            product.getDimensions().getUnit()));
                } 
                if (product.getDimensions().getHeight() != null) {
                    result.setHeight(product.getDimensions().getHeight());
                    result.setNormalizedHeight(lengthToMilimeters(Math.abs(product.getDimensions().getHeight()),
                            product.getDimensions().getUnit()));
                } 
                if (product.getDimensions().getWidth() != null) {
                    result.setWidth(product.getDimensions().getWidth());
                    result.setNormalizedWidth(lengthToMilimeters(Math.abs(product.getDimensions().getWidth()),
                            product.getDimensions().getUnit()));
                }
                result.setDisplayLenghtUnit(product.getDimensions().getUnit().getValue());
            }
        }
        return result;
    }
}
