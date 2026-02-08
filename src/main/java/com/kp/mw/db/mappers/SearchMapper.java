package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.SearchTextDBO;
import com.kp.mw.dtos.SearchResultDTO;

@Mapper
public interface SearchMapper {
    List<SearchResultDTO> searchProducts(@Param("filter") String filter, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort,
            @Param("currentLatitude") Double currentLatitude, @Param("currentLongitude") Double currentLongitude,
            @Param("maxLatitude") Double maxLatitude, @Param("minLatitude") Double minLatitude,
            @Param("maxLongitude") Double maxLongitude, @Param("minLongitude") Double minLongitude,
            @Param("locale") String locale, @Param("locales") List<String> locales,
            @Param("fullTextSearch") Boolean fullTextSearch,
            @Param("includeTags") List<String> includeTags, @Param("excludeTags") List<String> excludeTags,
            @Param("includeLabels") List<String> includeLabels, @Param("excludeLabels") List<String> excludeLabels,
            @Param("includeCountries") List<String> includeCountries,  @Param("excludeCountries") List<String> excludeCountries,
            @Param("includeBrands") List<String> includeBrands, @Param("excludeBrands") List<String> excludeBrands,
            @Param("includeContents") List<String> includeContents, @Param("excludeContents") List<String> excludeContents,
            @Param("includeSoldInCountries") List<String> includeSoldInCountries, @Param("excludeSoldInCountries") List<String> excludeSoldInCountries,
            @Param("includeCategories") List<Integer> includeCategories, @Param("excludeCategories") List<Integer> excludeCategories,
            @Param("includeStores") List<String> includeStores, @Param("excludeStores") List<String> excludeStores,
            @Param("includeProducers") List<String> includeProducers, @Param("excludeProducers") List<String> excludeProducers,
            @Param("fiscalRegionFilter") String fiscalRegionFilter, @Param("minPrice") Double minPrice, @Param("maxPrice") Double maxPrice,
            @Param("minRating") Integer minRating, @Param("maxRating") Integer maxRating,
            @Param("minHealthScore") Integer minHealthScore, @Param("maxHealthScore") Integer maxHealthScore,
            @Param("minEfficiencyScore") Integer minEfficiencyScore, @Param("maxEfficiencyScore") Integer maxEfficiencyScore,
            @Param("minEcoScore") Integer minEcoScore, @Param("maxEcoScore") Integer maxEcoScore,
            @Param("minQuantity") Integer minQuantity, @Param("maxQuantity") Integer maxQuantity,
            @Param("includeSkus") List<String> includeSkus, @Param("excludeSkus") List<String> excludeSkus,
            @Param("includeUpcs") List<String> includeUpcs, @Param("excludeUpcs") List<String> excludeUpcs,
            @Param("includeModels") List<String> includeModels, @Param("excludeModels") List<String> excludeModels,
            @Param("includeIsbns") List<String> includeIsbns, @Param("excludeIsbns") List<String> excludeIsbns);

    Integer getSearchProductsCount(@Param("filter") String filter, @Param("maxLatitude") Double maxLatitude,
            @Param("minLatitude") Double minLatitude, @Param("maxLongitude") Double maxLongitude,
            @Param("minLongitude") Double minLongitude, @Param("locale") String locale, @Param("locales") List<String> locales,
            @Param("fullTextSearch") Boolean fullTextSearch,
            @Param("includeTags") List<String> includeTags, @Param("excludeTags") List<String> excludeTags,
            @Param("includeLabels") List<String> includeLabels, @Param("excludeLabels") List<String> excludeLabels,
            @Param("includeCountries") List<String> includeCountries,  @Param("excludeCountries") List<String> excludeCountries,
            @Param("includeBrands") List<String> includeBrands, @Param("excludeBrands") List<String> excludeBrands,
            @Param("includeContents") List<String> includeContents, @Param("excludeContents") List<String> excludeContents,
            @Param("includeSoldInCountries") List<String> includeSoldInCountries, @Param("excludeSoldInCountries") List<String> excludeSoldInCountries,
            @Param("includeCategories") List<Integer> includeCategories, @Param("excludeCategories") List<Integer> excludeCategories,
            @Param("includeStores") List<String> includeStores, @Param("excludeStores") List<String> excludeStores,
            @Param("includeProducers") List<String> includeProducers, @Param("excludeProducers") List<String> excludeProducers,
            @Param("fiscalRegionFilter") String fiscalRegionFilter, @Param("minPrice") Double minPrice, @Param("maxPrice") Double maxPrice,
            @Param("minRating") Integer minRating, @Param("maxRating") Integer maxRating,
            @Param("minHealthScore") Integer minHealthScore, @Param("maxHealthScore") Integer maxHealthScore,
            @Param("minEfficiencyScore") Integer minEfficiencyScore, @Param("maxEfficiencyScore") Integer maxEfficiencyScore,
            @Param("minEcoScore") Integer minEcoScore, @Param("maxEcoScore") Integer maxEcoScore,
            @Param("minQuantity") Integer minQuantity, @Param("maxQuantity") Integer maxQuantity,
            @Param("includeSkus") List<String> includeSkus, @Param("excludeSkus") List<String> excludeSkus,
            @Param("includeUpcs") List<String> includeUpcs, @Param("excludeUpcs") List<String> excludeUpcs,
            @Param("includeModels") List<String> includeModels, @Param("excludeModels") List<String> excludeModels,
            @Param("includeIsbns") List<String> includeIsbns, @Param("excludeIsbns") List<String> excludeIsbns);
    
    List<SearchResultDTO> getSearchOutOfAreaProducts(@Param("filter") String filter, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("locale") String locale, @Param("locales") List<String> locales, 
            @Param("currentLatitude") Double currentLatitude, @Param("currentLongitude") Double currentLongitude,
            @Param("maxLatitude") Double maxLatitude, @Param("minLatitude") Double minLatitude,
            @Param("maxLongitude") Double maxLongitude, @Param("minLongitude") Double minLongitude,
            @Param("includeTags") List<String> includeTags, @Param("excludeTags") List<String> excludeTags,
            @Param("includeLabels") List<String> includeLabels, @Param("excludeLabels") List<String> excludeLabels,
            @Param("includeCountries") List<String> includeCountries,  @Param("excludeCountries") List<String> excludeCountries,
            @Param("includeBrands") List<String> includeBrands, @Param("excludeBrands") List<String> excludeBrands,
            @Param("includeContents") List<String> includeContents, @Param("excludeContents") List<String> excludeContents,
            @Param("includeSoldInCountries") List<String> includeSoldInCountries, @Param("excludeSoldInCountries") List<String> excludeSoldInCountries,
            @Param("includeCategories") List<Integer> includeCategories, @Param("excludeCategories") List<Integer> excludeCategories,
            @Param("includeStores") List<String> includeStores, @Param("excludeStores") List<String> excludeStores,
            @Param("includeProducers") List<String> includeProducers, @Param("excludeProducers") List<String> excludeProducers,
            @Param("randomValue") Double randomValue, @Param("fiscalRegionFilter") String fiscalRegionFilter,
            @Param("includeSkus") List<String> includeSkus, @Param("excludeSkus") List<String> excludeSkus,
            @Param("includeUpcs") List<String> includeUpcs, @Param("excludeUpcs") List<String> excludeUpcs,
            @Param("includeModels") List<String> includeModels, @Param("excludeModels") List<String> excludeModels,
            @Param("includeIsbns") List<String> includeIsbns, @Param("excludeIsbns") List<String> excludeIsbns);
    
    
    List<SearchResultDTO> getSearchLandingProducts(@Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("locale") String locale,
            @Param("currency") String currency);
    
    SearchResultDTO searchProductByCode(@Param("code") String code, @Param("locale") String locale,
            @Param("currentLatitude") Double currentLatitude, @Param("currentLongitude") Double currentLongitude,
            @Param("maxLatitude") Double maxLatitude, @Param("minLatitude") Double minLatitude,
            @Param("maxLongitude") Double maxLongitude, @Param("minLongitude") Double minLongitude);
    
    SearchResultDTO searchProductByLocationId(@Param("locationId") UUID locationId, @Param("locale") String locale,
            @Param("currentLatitude") Double currentLatitude, @Param("currentLongitude") Double currentLongitude);
    
    void createSearchTextEntry(@Param("search") SearchTextDBO search);
    
    List<SearchResultDTO> searchProductsLight(
            @Param("filter") String filter, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort,
            @Param("fullTextSearch") Boolean fullTextSearch, @Param("hasLocationFilters") Boolean hasLocationFilters,
            @Param("locale") String locale, @Param("locales") List<String> locales,
            @Param("currentLatitude") Double currentLatitude, @Param("currentLongitude") Double currentLongitude,
            @Param("maxLatitude") Double maxLatitude, @Param("minLatitude") Double minLatitude,
            @Param("maxLongitude") Double maxLongitude, @Param("minLongitude") Double minLongitude,
            @Param("includeTags") List<String> includeTags, @Param("excludeTags") List<String> excludeTags,
            @Param("includeLabels") List<String> includeLabels, @Param("excludeLabels") List<String> excludeLabels,
            @Param("includeCountries") List<String> includeCountries,  @Param("excludeCountries") List<String> excludeCountries,
            @Param("includeBrands") List<String> includeBrands, @Param("excludeBrands") List<String> excludeBrands,
            @Param("includeContents") List<String> includeContents, @Param("excludeContents") List<String> excludeContents,
            @Param("includeSoldInCountries") List<String> includeSoldInCountries, @Param("excludeSoldInCountries") List<String> excludeSoldInCountries,
            @Param("includeCategories") List<Integer> includeCategories, @Param("excludeCategories") List<Integer> excludeCategories,
            @Param("includeStores") List<String> includeStores, @Param("excludeStores") List<String> excludeStores,
            @Param("includeProducers") List<String> includeProducers, @Param("excludeProducers") List<String> excludeProducers,
            @Param("fiscalRegionFilter") String fiscalRegionFilter, @Param("minPrice") Double minPrice, @Param("maxPrice") Double maxPrice,
            @Param("minRating") Integer minRating, @Param("maxRating") Integer maxRating,
            @Param("minHealthScore") Integer minHealthScore, @Param("maxHealthScore") Integer maxHealthScore,
            @Param("minEfficiencyScore") Integer minEfficiencyScore, @Param("maxEfficiencyScore") Integer maxEfficiencyScore,
            @Param("minEcoScore") Integer minEcoScore, @Param("maxEcoScore") Integer maxEcoScore,
            @Param("minQuantity") Integer minQuantity, @Param("maxQuantity") Integer maxQuantity,
            @Param("includeSkus") List<String> includeSkus, @Param("excludeSkus") List<String> excludeSkus,
            @Param("includeUpcs") List<String> includeUpcs, @Param("excludeUpcs") List<String> excludeUpcs,
            @Param("includeModels") List<String> includeModels, @Param("excludeModels") List<String> excludeModels,
            @Param("includeIsbns") List<String> includeIsbns, @Param("excludeIsbns") List<String> excludeIsbns);
    
    List<SearchResultDTO> getSearchLandingProductsLight(@Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("currency") String currency);
    
    List<SearchResultDTO> getSearchLandingProductsForStoreId(@Param("storeId") UUID storeId);
}
