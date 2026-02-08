package com.kp.mw.services;

import java.time.Instant;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.time.zone.ZoneRules;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.CountryDBO;
import com.kp.mw.db.mappers.CountriesMapper;
import com.kp.mw.dtos.CountryDTO;
import com.kp.mw.dtos.MadeInChangeDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;

import net.iakovlev.timeshape.TimeZoneEngine;

@Service
public class CountriesService extends BaseService {
    private static final String MADE_IN_OBJECT = "products-countries";
    private static Set<String> fiscalRegionsCache;
    private static TimeZoneEngine engine = null;
    
    @Autowired
    CountriesMapper countriesMapper;

    private TimeZoneEngine getTimeZoneEngine() {
        if (engine == null) {
            engine = TimeZoneEngine.initialize();
        }
        return engine;
    }
    
    public List<CountryDTO> getProductCountries(UUID productId) {
        List<CountryDBO> countries = countriesMapper.getProductCountries(productId);
        List<CountryDTO> countriesDTO = new ArrayList<>();
        for (CountryDBO entry : countries) {
            countriesDTO.add(countryDBOToDTO(entry, true));
        }
        return countriesDTO;
    }

    public List<CountryDTO> getCountries() {
        List<CountryDBO> countries = countriesMapper.getCountries();
        List<CountryDTO> countriesDTO = new ArrayList<>();
        for (CountryDBO entry : countries) {
            countriesDTO.add(countryDBOToDTO(entry, false));
        }
        return countriesDTO;
    }
    
    public List<CountryDTO> getAllCountries() {
        List<CountryDBO> countries = countriesMapper.getAllCountries();
        List<CountryDTO> countriesDTO = new ArrayList<>();
        for (CountryDBO entry : countries) {
            countriesDTO.add(countryDBOToDTO(entry, false));
        }
        return countriesDTO;
    }
    
    public Set<String> getAllFiscalRegions() {
        if (fiscalRegionsCache == null) {
            List<CountryDBO> countries = countriesMapper.getAllCountries();
            Set<String> fiscalRegions = new HashSet<>();
            for (CountryDBO entry : countries) {
                fiscalRegions.add(entry.getIso2());
            }
            fiscalRegionsCache = fiscalRegions;
        }
        return fiscalRegionsCache;
    }
    
    public boolean isFiscalRegionAvailable(String fiscalRegion) {       
        return getAllFiscalRegions().contains(fiscalRegion);
    }
    
    public boolean isCountryAvailable(String iso2) {
        String iso = iso2.toUpperCase();
        CountryDBO country = countriesMapper.getCountryForIso(iso);
        if (country != null) {
            return true;
        } else {
            return false;
        }
    }
    
    public CountryDTO getCountryForIso(String iso2) {
        CountryDBO country = countriesMapper.getCountryForIso(iso2);
        return countryDBOToDTO(country, false);
    }
    
    public CountryDTO getCountryForName(String name, String parentIso) {
        CountryDBO country = countriesMapper.getCountryForName(name, parentIso);
        return countryDBOToDTO(country, false);
    }
    
    public List<CountryDTO> getCountryDivisions(String iso) {
        List<CountryDBO> divisions = countriesMapper.getCountryDivisionsForIso(iso);
        List<CountryDTO> divisionsDTO = new ArrayList<>();
        for (CountryDBO entry : divisions) {
            divisionsDTO.add(countryDBOToDTO(entry, false));
        }
        return divisionsDTO;
    }

    public void addCountryToProduct(UUID productId, UUID countryId, String sessionUsername, UUID commitId) {
        countriesMapper.addCountryToProduct(productId, countryId, sessionUsername, commitId);
    }

    public void removeCountryFromProduct(UUID productId, UUID countryId, String sessionUsername, UUID commitId) {
        countriesMapper.removeCountryFromProduct(productId, countryId, sessionUsername, commitId);
    }
    
    public PaginatedResult getProductMadeInChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, MADE_IN_OBJECT);
        Integer totalCount = countriesMapper.getProductMadeInChangesHistoryCount(productId);
        List<MadeInChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = countriesMapper.getProductMadeInChangesHistory(productId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private CountryDTO countryDBOToDTO(CountryDBO input, boolean includeUsername) {
        CountryDTO result = new CountryDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setIso2(input.getIso2());
            result.setCurrency(input.getCurrency());
            result.setHasFinancialDivisions(input.getHasFinancialDivisions());
            if (includeUsername) {
                result.setUsername(input.getUsername());
                result.setCreationTime(input.getCreationTime());
            }
            result.setValue(input.getValue());
        }
        return result;
    }
    
    public List<ZoneId> getTimezoneFromLocation(double latitude, double longitude) {
        return getTimeZoneEngine().queryAll(latitude, longitude);
    }
    
    public int getUTCTimezoneOffsetInMinutesFromLocation(double latitude, double longitude) {
        List<ZoneId> zones = getTimezoneFromLocation(latitude, longitude);
        ZoneId zone = zones.get(0);
        ZoneRules rules = zone.getRules();
        Instant instant = Instant.now() ;
        ZoneOffset off = rules.getOffset(instant);
        int seconds = off.getTotalSeconds();
        return seconds / 60;
    }
}
