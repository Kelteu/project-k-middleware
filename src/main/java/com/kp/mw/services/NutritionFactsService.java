package com.kp.mw.services;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.UUID;

import org.apache.commons.lang3.ObjectUtils;
import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.NutrientNameDBO;
import com.kp.mw.db.dbos.ProductNutritionFactDBO;
import com.kp.mw.db.mappers.NutritionFactsMapper;
import com.kp.mw.db.mappers.ProductsMapper;
import com.kp.mw.dtos.NutrientNameDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.ProductNutritionFactChangeDTO;
import com.kp.mw.dtos.ProductNutritionFactDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.utils.UnitConversionUtils;

@Service
public class NutritionFactsService extends BaseService {
    private static final Set<String> SUPPORTED_NUTRITION_FACTS_UNITS = Set.of("GRAM", "LITER", "MILLILITER", "MILIGRAM", "KILOGRAM");
    private static final String NUTRIENT_OBJECT = "nutrient";
    private static List<UUID> unitAgnosticNutrientsIds = null;
    private static final String NUTRIENTS_NAMES_LANGUAGE = "en";
    private static final List<String> unitAgnosticNutrientsNames = Arrays.asList("calories");
    
    @Autowired
    NutritionFactsMapper nutritionFactsMapper;
    @Autowired
    ProductsMapper productsMapper;

    public NutrientNameDTO getNutrientName(UUID nutrientId) {
        return nutrientNameDBOToDTO(nutritionFactsMapper.getNutrientNameById(nutrientId));
    }

    public PaginatedResult getNutrients(PaginationRequestDTO request) {
        validatePaginationParams(request, NUTRIENT_OBJECT);
        List<NutrientNameDBO> dbContent = nutritionFactsMapper.getNutrientNames(request.getLocale(), request.getLimit(),
                request.getOffset(), request.getSort(), request.getFilter(), null);
        Integer totalCount = nutritionFactsMapper.getNutrientsNamesCount(request.getLocale(), request.getFilter());
        List<NutrientNameDTO> contentsDTO = new ArrayList<>();
        for (NutrientNameDBO entry : dbContent) {
            contentsDTO.add(nutrientNameDBOToDTO(entry));
        }
        return getPaginatedResult(contentsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    @Transactional
    public ProductNutritionFactDTO createProductNutritionFact(UUID productId, ProductNutritionFactDTO nutrient,
            String sessionUsername, UUID commitId) {
        // ProductDBO product = productsMapper.getProductById(productId);
        // if (product == null) {
        // throw new BadRequestException(ExceptionMessages.INVALID_PRODUCT_ID);
        // }
        // if (product.getNutritionFactsPerQuantity() > 0 &&
        // StringUtils.isNoneBlank(product.getNutritionFactsUnit())) {
        // }
        
        if (nutrient.getValueUnit() != null && !SUPPORTED_NUTRITION_FACTS_UNITS.contains(nutrient.getValueUnit())) {
            throw new BadRequestException(ExceptionMessages.INVALID_UNIT_PROVIDED); 
        }
        
        nutrient = normalizeNutrientValue(nutrient);
        
        nutrient.setLocale(localeService.isLocaleSupported(nutrient.getLocale()));
        nutrient.setProductId(productId);
        nutrient.setNutrientName(nutrient.getNutrientName().toLowerCase().trim());
        nutrient.setUsername(sessionUsername);
        nutrient.setId(UUID.randomUUID());
        
        NutrientNameDBO nutrientNameDBO = nutritionFactsMapper.getNutrientByNameAndLocale(nutrient.getNutrientName().toLowerCase().trim(),
                nutrient.getLocale());
        if (nutrientNameDBO == null) {
            throw new BadRequestException(ExceptionMessages.INVALID_NUTRIENT_NAME + " " + nutrient.getNutrientName().toLowerCase().trim()); 
        }
        
        nutrient.setNutrientNameId(nutrientNameDBO.getId());
        nutrient.setCommitId(commitId);
        
        updateOrAddProductNutritionFactsAndReviewDisplayOrder(productNutritionFactDTOToDBO(nutrient));
        addSeachUpdate(productId, sessionUsername);
        ProductNutritionFactDBO productNutritionFactDBO = nutritionFactsMapper.getNutritionFact(nutrient.getId());

        return productNutritionFactDBOToDTO(productNutritionFactDBO);
    }
    
    private ProductNutritionFactDTO normalizeNutrientValue(ProductNutritionFactDTO nutrient) {
        
        if (StringUtils.isNoneBlank(nutrient.getValueUnit()) && nutrient.getValue() != null) {
            double convertedValue = 0;
            
            switch(nutrient.getValueUnit()) {
                // Weight units
                case "GRAM":
                    if(nutrient.getValue() < 1) {
                        convertedValue = nutrient.getValue() * 1000;
                        nutrient.setValue(convertedValue);
                        nutrient.setValueUnit("MILIGRAM");
                    } else if(nutrient.getValue() >= 1000) {
                        convertedValue = nutrient.getValue() / 1000;
                        nutrient.setValue(convertedValue);
                        nutrient.setValueUnit("KILOGRAM");
                    }
                    break;
                case "KILOGRAM":
                    if(nutrient.getValue() < 1) {
                        convertedValue = nutrient.getValue() * 1000;
                        nutrient.setValue(convertedValue);
                        nutrient.setValueUnit("GRAM");
                    }
                    break;
                case "MILIGRAM":
                    if(nutrient.getValue() >= 1000) {
                        convertedValue = nutrient.getValue() / 1000;
                        nutrient.setValue(convertedValue);
                        nutrient.setValueUnit("GRAM");
                    }
                    break;
                // Volume units
                case "MILLILITER":
                    if(nutrient.getValue() >= 1000) {
                        convertedValue = nutrient.getValue() / 1000;
                        nutrient.setValue(convertedValue);
                        nutrient.setValueUnit("LITER");
                    }
                    break;
                case "LITER":
                    if(nutrient.getValue() < 1) {
                        convertedValue = nutrient.getValue() * 1000;
                        nutrient.setValue(convertedValue);
                        nutrient.setValueUnit("MILLILITER");
                    }
                    break;
                default:
                    break;
            }
        }
        return nutrient;
    }

    private void updateOrAddProductNutritionFactsAndReviewDisplayOrder(ProductNutritionFactDBO nutrient) {
        List<ProductNutritionFactDBO> productNutritionFacts = nutritionFactsMapper
                .getProductNutritionFacts(nutrient.getProductId());
        if (productNutritionFacts == null || productNutritionFacts.isEmpty()) {
            nutrient.setDisplayOrder(0);
            nutritionFactsMapper.addNutritionFact(nutrient);
            return;
        }
        Collections.sort(productNutritionFacts);
        List<ProductNutritionFactDBO> entriesToUpdate = new ArrayList<>();
        
        boolean isNutrientAvailable = isEntryAvailable(productNutritionFacts, nutrient.getId());
        boolean added = false;
        for (int i = 0; i < productNutritionFacts.size(); i++) {
            ProductNutritionFactDBO entry = productNutritionFacts.get(i);
            if (entry.getDisplayOrder() < nutrient.getDisplayOrder()) {
                if (!entry.getId().equals(nutrient.getId())) {
                    entry.setAction(0);
                    entriesToUpdate.add(entry);
                }
            } else if (entry.getDisplayOrder() == nutrient.getDisplayOrder()) {
                if (!entry.getId().equals(nutrient.getId())) {
                    if (isNutrientAvailable) {
                        nutrient.setAction(2);
                    } else {
                        nutrient.setAction(1);
                    }
                    if (!added) {
                        entriesToUpdate.add(nutrient);
                        added = true;
                    }

                    entry.setAction(0);
                    entriesToUpdate.add(entry);
                } else {
                    nutrient.setAction(2);
                    entriesToUpdate.add(nutrient);
                    added = true;
                }
            } else {
                if (!entry.getId().equals(nutrient.getId())) {
                    if (!added) {
                        if (isNutrientAvailable) {
                            nutrient.setAction(2);
                        } else {
                            nutrient.setAction(1);
                        }
                        entriesToUpdate.add(nutrient);
                        added = true;
                    }
                    entry.setAction(0);
                    entriesToUpdate.add(entry);
                } else {
                    if (!added) {
                        if (isNutrientAvailable) {
                            nutrient.setAction(2);
                        } else {
                            nutrient.setAction(1);
                        }
                        entriesToUpdate.add(nutrient);
                        added = true;
                    }
                }
            }
        }
        if (!added && !isNutrientAvailable) {
            nutrient.setAction(1);
            entriesToUpdate.add(nutrient);
            added = true;
        }
        
        
        if (!entriesToUpdate.isEmpty()) {
            for (int i = 0; i < entriesToUpdate.size(); i++) {
                ProductNutritionFactDBO entry = entriesToUpdate.get(i);
                if (entry.getAction() == 1) {
                    entry.setDisplayOrder(i);
                    nutritionFactsMapper.addNutritionFact(entry);
                } else if (entry.getAction() == 2) {
                    entry.setDisplayOrder(i);
                    nutritionFactsMapper.updateNutritionFact(entry);
                } else if (entry.getAction() == 0) {
                    if (entry.getDisplayOrder() != i) {
                        entry.setDisplayOrder(i);
                        nutritionFactsMapper.updateNutritionFact(entry);
                    }
                }
            }
        }
    }
    
    private boolean isEntryAvailable(List<ProductNutritionFactDBO> productNutritionFacts, UUID searchedId) {
        for (int i=0; i< productNutritionFacts.size();i++) {
            if (productNutritionFacts.get(i).getId().equals(searchedId)) {
                return true;
            }
        }
        return false;
    }

    @Transactional
    public ProductNutritionFactDTO updateProductNutritionFact(UUID nutricionFactId, ProductNutritionFactDTO nutrient,
            String sessionUsername, UUID commitId) {
        ProductNutritionFactDBO nutritionFactDBO = nutritionFactsMapper.getNutritionFact(nutricionFactId);
        // are values different?
        
        if (nutritionFactDBO != null) {
            if (!isUpdaterequired(nutrient, nutritionFactDBO)) {
                return productNutritionFactDBOToDTO(nutritionFactsMapper.getNutritionFact(nutricionFactId));
            }
            
            nutritionFactDBO.setUsername(sessionUsername);
            if (nutrient.getIndent() != null && (nutrient.getIndent() < 0 || nutrient.getIndent() > 2)) {
                throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
            }
            nutritionFactDBO.setIndent(nutrient.getIndent());

            if (nutrient.getDisplayOrder() != null && nutrient.getDisplayOrder() < 0) {
                throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
            }
            nutritionFactDBO.setDisplayOrder(nutrient.getDisplayOrder());

            if (nutrient.getValue() == null || nutrient.getValue() < 0) {
                throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
            }
            nutritionFactDBO.setValue(nutrient.getValue());
            
            if (StringUtils.isNoneBlank(nutrient.getValueUnit())) {
                String unit = UnitConversionUtils.getUnitFromName(nutrient.getValueUnit());
                if (StringUtils.isNoneBlank(unit)) {
                    nutritionFactDBO.setValueUnit(unit);
                } else {
                    throw new BadRequestException(ExceptionMessages.INVALID_UNIT);
                }
            }
            
            if (nutrient.getDailyValuePercentage() != null && nutrient.getDailyValuePercentage() < 0) {
                throw new BadRequestException(ExceptionMessages.INVALID_PERCENTAGE_VALUE);
            }
            nutritionFactDBO.setDailyValuePercentage(nutrient.getDailyValuePercentage());
            nutritionFactDBO.setCommitId(commitId);

            updateOrAddProductNutritionFactsAndReviewDisplayOrder(nutritionFactDBO);
            return productNutritionFactDBOToDTO(nutritionFactsMapper.getNutritionFact(nutricionFactId));
        }
        return null;
    }

    private boolean isUpdaterequired(ProductNutritionFactDTO nutritionFactDTO, ProductNutritionFactDBO nutritionFactDBO) {
        if (ObjectUtils.compare(nutritionFactDTO.getDailyValuePercentage() , nutritionFactDBO.getDailyValuePercentage()) != 0) {
            return true;
        }
        if (ObjectUtils.compare(nutritionFactDTO.getDisplayOrder(),nutritionFactDBO.getDisplayOrder()) != 0) {
            return true;
        }
        if (ObjectUtils.compare(nutritionFactDTO.getIndent(), nutritionFactDBO.getIndent()) != 0) {
            return true;
        }
        if (ObjectUtils.compare(nutritionFactDTO.getValue(),nutritionFactDBO.getValue()) != 0) {
            return true;
        }
        
        String newUnit = UnitConversionUtils.getUnitFromName(nutritionFactDTO.getValueUnit());
        if (!StringUtils.equals(newUnit, nutritionFactDBO.getValueUnit())) {
            return true;
        }
        return false;
    }
    
    public void removeNutritionFact(UUID nutricionFactId, String sessionUsername, UUID commitId) {
        nutritionFactsMapper.removeNutricionFact(nutricionFactId, sessionUsername, commitId);
    }
    
    private List<UUID> getUnitAgnosticNutritionFacts() {
        if (unitAgnosticNutrientsIds == null) {
            unitAgnosticNutrientsIds = new ArrayList<>();
            for (String nutrientName: unitAgnosticNutrientsNames) {
                NutrientNameDBO nutrient = nutritionFactsMapper.getNutrientByNameAndLocale(nutrientName, NUTRIENTS_NAMES_LANGUAGE);
                if (nutrient != null) {
                    
                    unitAgnosticNutrientsIds.add(nutrient.getId());
                }
            }
        }
        
        return unitAgnosticNutrientsIds;
    }
    
    private boolean isNutrientUnitAgnostic(UUID nutrientId) {
        if (getUnitAgnosticNutritionFacts().contains(nutrientId)) {
            return true;
        }
        return false;
    }

    public List<ProductNutritionFactDTO> getProductNutritionFacts(UUID productId, String locale) {
        localeService.isLocaleSupported(locale);
        List<ProductNutritionFactDBO> dbContent = nutritionFactsMapper.getLocaleProductNutritionFacts(productId,
                locale);
        List<ProductNutritionFactDTO> result = new ArrayList<>();
        for (ProductNutritionFactDBO entry : dbContent) {
            result.add(productNutritionFactDBOToDTO(entry));
        }
        return result;
    }
    
    public PaginatedResult getProductNutritionFactsChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, NUTRIENT_OBJECT);
        Integer totalCount = nutritionFactsMapper.getProductNutritionFactsHistoryCount(productId, request.getLocale());
        List<ProductNutritionFactChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = nutritionFactsMapper.getProductNutritionFactsHistory(productId, request.getLocale(), request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    public ProductNutritionFactDTO productNutritionFactDBOToDTO(ProductNutritionFactDBO input) {
        ProductNutritionFactDTO result = new ProductNutritionFactDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setProductId(input.getProductId());
            result.setNutrientNameId(input.getNutrientNameId());
            result.setUsername(input.getUsername());
            result.setValue(input.getValue());
            result.setIndent(input.getIndent());
            result.setDisplayOrder(input.getDisplayOrder());
            result.setLocale(input.getLocale());
            if (StringUtils.isNoneBlank(input.getValueUnit())) {
                result.setValueUnit(UnitConversionUtils.getUnitFromString(input.getValueUnit()));
            }
            result.setDailyValuePercentage(input.getDailyValuePercentage());
            result.setNutrientName(input.getNutrientName());
            result.setIsUnitAgnostic(isNutrientUnitAgnostic(input.getNutrientNameId()));
            // result.setLocale(input.getLocale());
        }
        return result;
    }

    public ProductNutritionFactDBO productNutritionFactDTOToDBO(ProductNutritionFactDTO input) {
        ProductNutritionFactDBO result = new ProductNutritionFactDBO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setProductId(input.getProductId());
            result.setUsername(input.getUsername());
            result.setLocale(input.getLocale());
            result.setNutrientNameId(input.getNutrientNameId());
            result.setCommitId(input.getCommitId());
            
            if (input.getIndent() != null && (input.getIndent() < 0 || input.getIndent() > 2)) {
                throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
            }
            result.setIndent(input.getIndent());

            if (input.getDisplayOrder() != null && input.getDisplayOrder() < 0) {
                throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
            }
            result.setDisplayOrder(input.getDisplayOrder());

            if (input.getValue() != null && input.getValue() < 0) {
                throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
            }
            result.setValue(input.getValue());

            if (StringUtils.isNoneBlank(input.getValueUnit())) {
                String unit = UnitConversionUtils.getUnitFromName(input.getValueUnit());
                if (StringUtils.isNoneBlank(unit)) {
                    result.setValueUnit(unit);
                } else {
                    throw new BadRequestException(ExceptionMessages.INVALID_UNIT + " : " + input.getValueUnit());
                }
            }

            if (input.getDailyValuePercentage() != null && input.getDailyValuePercentage() < 0) {
                throw new BadRequestException(ExceptionMessages.INVALID_PERCENTAGE_VALUE);
            }
            result.setDailyValuePercentage(input.getDailyValuePercentage());
        }
        return result;
    }

    private NutrientNameDTO nutrientNameDBOToDTO(NutrientNameDBO input) {
        NutrientNameDTO result = new NutrientNameDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setValue(input.getValue());
            result.setIsUnitAgnostic(isNutrientUnitAgnostic(input.getId()));
        }
        return result;
    }

    private NutrientNameDBO nutrientNameDTOToDBO(NutrientNameDTO input) {
        NutrientNameDBO result = new NutrientNameDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setValue(sanitizeString(input.getValue().toLowerCase()));
        }
        return result;
    }
}
