package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.CountryDBO;
import com.kp.mw.db.mappers.ProductsSoldInCountriesMapper;
import com.kp.mw.dtos.CountryDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.SoldInChangeDTO;

@Service
public class ProductsSoldInCountriesService extends BaseService {
    private static final String SOLD_IN_OBJECT = "products-sold-in-countries";
    @Autowired
    ProductsSoldInCountriesMapper productsSoldInCountriesMapper;

    public List<CountryDTO> getProductSoldInCountries(UUID productId) {
        List<CountryDBO> countries = productsSoldInCountriesMapper.getProductSoldInCountries(productId);
        List<CountryDTO> countriesDTO = new ArrayList<>();
        for (CountryDBO entry : countries) {
            countriesDTO.add(countryDBOToDTO(entry));
        }
        return countriesDTO;
    }

    public void addSoldInCountryToProduct(UUID productId, UUID countryId, String sessionUsername, UUID commitId) {
        productsSoldInCountriesMapper.addSoldInCountryToProduct(productId, countryId, sessionUsername, commitId);
    }

    public void removeSoldInCountryFromProduct(UUID productId, UUID countryId, String sessionUsername, UUID commitId) {
        productsSoldInCountriesMapper.removeSoldInCountryFromProduct(productId, countryId, sessionUsername, commitId);
    }

    private CountryDTO countryDBOToDTO(CountryDBO input) {
        CountryDTO result = new CountryDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setIso2(input.getIso2());
            result.setUsername(input.getUsername());
            result.setCreationTime(input.getCreationTime());
            //result.setValue(input.getValue());
        }
        return result;
    }
    
    public PaginatedResult getProductSoldInChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, SOLD_IN_OBJECT);
        Integer totalCount = productsSoldInCountriesMapper.getProductSoldInChangesHistoryCount(productId);
        List<SoldInChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = productsSoldInCountriesMapper.getProductSoldInChangesHistory(productId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }
}
