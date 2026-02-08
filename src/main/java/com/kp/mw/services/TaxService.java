package com.kp.mw.services;

import static com.kp.mw.commons.Commons.getObjectMapper;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.locationtech.jts.geom.Coordinate;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.dao.DuplicateKeyException;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.db.dbos.LocationQueryLimitsDBO;
import com.kp.mw.db.dbos.ProductLocationDBO;
import com.kp.mw.db.dbos.TaxDBO;
import com.kp.mw.db.dbos.TaxVersioningDBO;
import com.kp.mw.db.mappers.ProductsLocationsMapper;
import com.kp.mw.db.mappers.TaxesMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.TaxDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

@Service
public class TaxService extends BaseService {
    private static final String TAX_OBJECT = "tax";
    private static final String LOCAL_REGION_POSTFIX = "-LOCAL";
    private static final String DASH = "-";
    @Autowired
    TaxesMapper taxesMapper;
    @Autowired
    ProductsLocationsMapper productsLocationsMapper;
    @Autowired
    ReverseLocationService reverseLocationService;

    public TaxDTO createTax(TaxDTO tax, String sessionUsername, UUID commitId) throws JsonProcessingException {
        if (tax.getFiscalRegion().endsWith(LOCAL_REGION_POSTFIX) && (tax.getAreaCovered() == null || tax.getAreaCovered().length <= 2)) {
            throw new BadRequestException(ExceptionMessages.INVALID_TAX_AREA);
        }
        tax.setName(tax.getName().toLowerCase().trim());
        tax.setId(UUID.randomUUID());
        tax.setUsername(sessionUsername);
        tax.setCommitId(commitId);
        
        if (tax.getAreaCovered() != null && tax.getAreaCovered().length > 0) {
            LocationQueryLimitsDBO locationLimist = getLocationLimits(tax.getAreaCovered());
            tax.setMaxLatitude(locationLimist.getMaxLatitude());
            tax.setMaxLongitude(locationLimist.getMaxLongitude());
            tax.setMinLatitude(locationLimist.getMinLatitude());
            tax.setMinLongitude(locationLimist.getMinLongitude());
        }

        try {
            taxesMapper.createTax(taxDTOToDBO(tax));
            return taxDBOToDTO(taxesMapper.getTaxById(tax.getId()));
        } catch (DuplicateKeyException e) {
            return taxDBOToDTO(taxesMapper.getTax(tax.getName(), tax.getValue(), tax.getIsPercentage(), tax.getFiscalRegion()));
        }
    }

    @Transactional
    public TaxDTO updateTax(UUID taxtId, TaxDTO tax, String sessionUsername, UUID commitId) throws JsonMappingException, JsonProcessingException {
        if (tax.getFiscalRegion().endsWith(LOCAL_REGION_POSTFIX) && (tax.getAreaCovered() == null || tax.getAreaCovered().length <= 2)) {
            throw new BadRequestException(ExceptionMessages.INVALID_TAX_AREA);
        }
        tax.setId(taxtId);
        tax.setUsername(sessionUsername);
        tax.setCommitId(commitId);
        tax.setName(tax.getName().toLowerCase().trim());

        if (tax.getAreaCovered() != null && tax.getAreaCovered().length > 0) {
            LocationQueryLimitsDBO locationLimist = getLocationLimits(tax.getAreaCovered());
            tax.setMaxLatitude(locationLimist.getMaxLatitude());
            tax.setMaxLongitude(locationLimist.getMaxLongitude());
            tax.setMinLatitude(locationLimist.getMinLatitude());
            tax.setMinLongitude(locationLimist.getMinLongitude());
        }

        taxesMapper.updateTax(taxDTOToDBO(tax));
        return taxDBOToDTO(taxesMapper.getTaxById(tax.getId()));
    }

    public TaxDTO getTax(UUID taxtId) throws JsonMappingException, JsonProcessingException {
        return taxDBOToDTO(taxesMapper.getTaxById(taxtId));
    }

    public PaginatedResult getTaxes(PaginationRequestDTO request) throws JsonMappingException, JsonProcessingException {
        validatePaginationParams(request, TAX_OBJECT);
        List<TaxDBO> taxes = taxesMapper.getTaxes(request.getLimit(), request.getOffset(), request.getSort(),
                request.getFilter());
        Integer totalCount = taxesMapper.getTaxesCount(request.getFilter());
        List<TaxDTO> result = new ArrayList<>();
        for (TaxDBO entry : taxes) {
            result.add(taxDBOToDTO(entry));
        }
        return getPaginatedResult(result, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public List<TaxDTO> getTaxesByFiscalRegion(String fiscalRegion) throws JsonMappingException, JsonProcessingException {
        List<TaxDTO> result = new ArrayList<>();
        if (StringUtils.isNoneBlank(fiscalRegion)) {
            List<TaxDBO> taxes = taxesMapper.getTaxesByFiscalRegion(fiscalRegion);
            for (int i=0; i< taxes.size();i++) {
                result.add(taxDBOToDTO(taxes.get(i)));
            }
            String country = "";
            if (fiscalRegion.indexOf(DASH) > 0) {
                String[] split = fiscalRegion.split(DASH);
                country = split[0].toLowerCase();
                taxes = taxesMapper.getTaxesByFiscalRegion(split[0]);
                for (int i=0; i< taxes.size();i++) {
                    result.add(taxDBOToDTO(taxes.get(i)));
                }
            }
            
            if (country.equals("us")) {
                taxes = taxesMapper.getTaxesByFiscalRegion(fiscalRegion + LOCAL_REGION_POSTFIX);
                for (int i=0; i< taxes.size();i++) {
                    result.add(taxDBOToDTO(taxes.get(i)));
                }
            }
        }
        return result;
    }

    public void addTaxToLocation(UUID taxId, UUID locationId, String sessionUsername, UUID commitId) {
        TaxDBO tax = taxesMapper.getTaxById(taxId);
        ProductLocationDBO location = productsLocationsMapper.getProductLocationById(locationId);
        
        if (tax != null && location != null) {
            taxesMapper.addTaxToProduct(taxId, location.getProductId(), sessionUsername, commitId);
        }
    }

    public void removeTaxFromLocation(UUID taxId, UUID locationId, String sessionUsername, UUID commitId) {
        TaxDBO tax = taxesMapper.getTaxById(taxId);
        ProductLocationDBO location = productsLocationsMapper.getProductLocationById(locationId);
        if (tax != null && location != null) {
            taxesMapper.removeTaxFromProduct(taxId, location.getProductId(), sessionUsername, commitId);
        }
    }
    
    public List<TaxDTO> getTaxesByLocationId(UUID locationId, ProductLocationDBO location) throws JsonMappingException, JsonProcessingException {
        List<TaxDTO> result = taxesMapper.getTaxesByLocationId(locationId);
        if (location == null) {
            location = productsLocationsMapper.getProductLocationById(locationId);
        }
        if (location != null && StringUtils.isNoneBlank(location.getFiscalRegion())) {
            result.addAll(getTaxesByProductIdAndFiscalRegion(location.getProductId(), location.getFiscalRegion(), location.getLatitude(), location.getLongitude(), false));
        }
        if (location != null && StringUtils.isNoneBlank(location.getCoveredRegions())) {
            List<String> coveredRegions = getRegionsFromCoveredRegions(location.getCoveredRegions());
            for (String fiscalRegion : coveredRegions) {
                result.addAll(getTaxesByProductIdAndFiscalRegion(location.getProductId(), fiscalRegion, null, null, false));
            }
        }
        return result;
    }
    
    public List<TaxDTO> getTaxesAtLocationForLocationId(UUID locationId, ProductLocationDBO location, String fiscalRegion, Double latitude, Double longitude) throws JsonMappingException, JsonProcessingException {
        List<TaxDTO> result = taxesMapper.getTaxesByLocationId(locationId);
        if (result.isEmpty()) {
            if (location == null) {
                location = productsLocationsMapper.getProductLocationById(locationId);
            }
            if (location != null && StringUtils.isNoneBlank(fiscalRegion)) {
                location.setFiscalRegion(fiscalRegion);
            }
            if (location != null && latitude != null && longitude != null) {
                location.setLatitude(latitude);
                location.setLongitude(longitude);
            }
            if (location != null && (StringUtils.isNoneBlank(location.getFiscalRegion()) ||  (location.getLatitude() != null && location.getLongitude()!= null))) {
                result.addAll(getTaxesByProductIdAndFiscalRegion(location.getProductId(), location.getFiscalRegion(), location.getLatitude(), location.getLongitude(), false));
            }
        }
        return result;
    }
    
    public List<TaxDTO> getTaxesByProductIdAndFiscalRegion(UUID productId, String fiscalRegion, Double latitude, Double longitude, boolean includeAll) throws JsonMappingException, JsonProcessingException {
        List<String> fiscalRegions = new ArrayList<>();
        
        if (StringUtils.isNoneBlank(fiscalRegion)) {
            fiscalRegion = fiscalRegion.replace("=", "");
            fiscalRegion = fiscalRegion.toUpperCase();
            fiscalRegions.add(fiscalRegion);
            if (fiscalRegion.indexOf(DASH) > 0) {
                String[] split = fiscalRegion.split(DASH);
                fiscalRegions.add(split[0]);
            }
        }
        List<TaxDTO> taxes = new ArrayList<>();
        if (!fiscalRegions.isEmpty() || includeAll){
            taxes.addAll(taxesMapper.getProducTaxesByProductIdAndFiscalregions(productId, fiscalRegions));
        }
        if (latitude != null && longitude != null) {
            List<TaxDTO> localTaxes = taxesMapper.getProducTaxesByProductIdAndCoordinates(productId, latitude, longitude);
            for (TaxDTO localTax : localTaxes) {
                if (StringUtils.isNoneBlank(localTax.getAreaCoveredString())) {
                    Coordinate[] areaCovered = null;
                    areaCovered = getObjectMapper().readValue(localTax.getAreaCoveredString(), org.locationtech.jts.geom.Coordinate[].class);
                    if (reverseLocationService.coordinateIsInsidePolygon(latitude, longitude, areaCovered)) {
                        taxes.add(localTax);
                    }
                }
            }
        }
        
        return taxes;
    }
    
    public PaginatedResult getTaxesChangeHistory(PaginationRequestDTO request, UUID taxId) {
        validatePaginationParams(request, TAX_OBJECT);
        Integer totalCount = taxesMapper.getTaxHistoryCount(taxId);
        List<TaxVersioningDBO> dbResult = new ArrayList<>();
        if (totalCount > 0 ) {
            dbResult = taxesMapper.getTaxHistory(taxId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }
        
        return getPaginatedResult(dbResult, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private TaxDBO taxDTOToDBO(TaxDTO input) throws JsonProcessingException {
        TaxDBO result = new TaxDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setCommitId(input.getCommitId());
            result.setFiscalRegion(sanitizeString(input.getFiscalRegion().toUpperCase()));
            result.setIsPercentage(input.getIsPercentage());
            result.setName(sanitizeString(input.getName()));
            result.setValue(input.getValue());
            if (input.getAreaCovered() != null) {
                result.setAreaCovered(getObjectMapper().writeValueAsString(input.getAreaCovered()));
            }
            result.setMaxLatitude(input.getMaxLatitude());
            result.setMinLatitude(input.getMinLatitude());
            result.setMaxLongitude(input.getMaxLongitude());
            result.setMinLongitude(input.getMinLongitude());
        }
        return result;
    }

    public TaxDTO taxDBOToDTO(TaxDBO input) throws JsonMappingException, JsonProcessingException {
        TaxDTO result = new TaxDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setCommitId(input.getCommitId());
            result.setFiscalRegion(input.getFiscalRegion());
            result.setIsPercentage(input.getIsPercentage());
            result.setName(input.getName());
            result.setValue(input.getValue());
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            Coordinate[] areaCovered = null;
            if (StringUtils.isNoneBlank(input.getAreaCovered())) {
                areaCovered = getObjectMapper().readValue(input.getAreaCovered(), Coordinate[].class);
            }
            result.setAreaCovered(areaCovered);
        }
        return result;
    }
    
    
}
