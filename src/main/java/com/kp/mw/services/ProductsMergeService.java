package com.kp.mw.services;

import java.math.BigInteger;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.Stack;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.BrandDBO;
import com.kp.mw.db.dbos.ContentDBO;
import com.kp.mw.db.dbos.CountryDBO;
import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.db.dbos.IsbnDBO;
import com.kp.mw.db.dbos.LabelDBO;
import com.kp.mw.db.dbos.ModelDBO;
import com.kp.mw.db.dbos.ProducerDBO;
import com.kp.mw.db.dbos.ProductDBO;
import com.kp.mw.db.dbos.ProductDescriptionDBO;
import com.kp.mw.db.dbos.ProductInstructionDBO;
import com.kp.mw.db.dbos.ProductNutritionFactDBO;
import com.kp.mw.db.dbos.SkuDBO;
import com.kp.mw.db.dbos.TagDBO;
import com.kp.mw.db.dbos.UpcDBO;
import com.kp.mw.db.mappers.BrandsMapper;
import com.kp.mw.db.mappers.ContentsMapper;
import com.kp.mw.db.mappers.CountriesMapper;
import com.kp.mw.db.mappers.IsbnsMapper;
import com.kp.mw.db.mappers.LabelsMapper;
import com.kp.mw.db.mappers.ModelsMapper;
import com.kp.mw.db.mappers.NutritionFactsMapper;
import com.kp.mw.db.mappers.ProducersMapper;
import com.kp.mw.db.mappers.ProductsDescriptionsMapper;
import com.kp.mw.db.mappers.ProductsImagesMapper;
import com.kp.mw.db.mappers.ProductsInstructionsMapper;
import com.kp.mw.db.mappers.ProductsLocationsMapper;
import com.kp.mw.db.mappers.ProductsMapper;
import com.kp.mw.db.mappers.ProductsRatingsMapper;
import com.kp.mw.db.mappers.ProductsReportingsMapper;
import com.kp.mw.db.mappers.ProductsSoldInCountriesMapper;
import com.kp.mw.db.mappers.ProductsViewsMapper;
import com.kp.mw.db.mappers.SkusMapper;
import com.kp.mw.db.mappers.TagsMapper;
import com.kp.mw.db.mappers.UpcsMapper;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

@Service
public class ProductsMergeService extends BaseService {
    @Autowired
    ProductsMapper productsMapper;
    @Autowired
    TagsMapper tagsMapper;
    @Autowired
    LabelsMapper labelsMapper;
    @Autowired
    BrandsMapper brandsMapper;
    @Autowired
    ContentsMapper contentsMapper;
    @Autowired
    CountriesMapper countriesMapper;
    @Autowired
    ProductsSoldInCountriesMapper productsSoldInCountriesMapper;
    @Autowired
    IsbnsMapper isbnsMapper;
    @Autowired
    UpcsMapper upcsMapper;
    @Autowired
    SkusMapper skusMapper;
    @Autowired
    ModelsMapper modelsMapper;
    @Autowired
    ProductsViewsMapper productsViewsMapper;
    @Autowired
    ProducersMapper producersMapper;
    @Autowired
    ProductsDescriptionsMapper productsDescriptionsMapper;
    @Autowired
    ProductsInstructionsMapper productsInstructionsMapper;
    @Autowired
    ProductsLocationsMapper productsLocationsMapper;
    @Autowired
    ProductsReportingsMapper productsReportingsMapper;
    @Autowired
    ProductsRatingsMapper productsRatingsMapper;
    @Autowired
    NutritionFactsMapper nutritionFactsMapper;
    @Autowired
    ImageService imageService;
    @Autowired
    ProductsImagesMapper productsImagesMapper;

    @Transactional()
    public Boolean mergeProducts(UUID sourceProductId, UUID targetProductId, boolean dontRemoveSource, String sessionUsername, UUID commitId) {
        if (sourceProductId == targetProductId) {
            throw new BadRequestException(ExceptionMessages.INVALID_PRODUCTS_IDS);
        }

        ProductDBO source = productsMapper.getProductById(sourceProductId);
        ProductDBO target = productsMapper.getProductById(targetProductId);
        
        if (source == null || target == null) {
            throw new BadRequestException(ExceptionMessages.INVALID_PRODUCTS_IDS);
        }
        
        if (StringUtils.isBlank(target.getDisplayLenghtUnit())) {
            target.setDisplayLenghtUnit(source.getDisplayLenghtUnit());
        }
        if (target.getLength() == null) {
            target.setLength(source.getLength());
        }
        if (target.getWidth() == null) {
            target.setWidth(source.getWidth());
        }
        if (target.getHeight() == null) {
            target.setHeight(source.getHeight());
        }
        if (StringUtils.isBlank(target.getDisplayMassUnit())) {
            target.setDisplayMassUnit(source.getDisplayMassUnit());
        }
        if (target.getMass() == null) {
            target.setMass(source.getMass());
        }
        
        if (StringUtils.isBlank(target.getDisplayVolumeUnit())) {
            target.setDisplayVolumeUnit(source.getDisplayVolumeUnit());
        }
        if (target.getVolume() == null) {
            target.setVolume(source.getVolume());
        }
        
        if (StringUtils.isBlank(target.getNutritionFactsUnit())) {
            target.setNutritionFactsUnit(source.getNutritionFactsUnit());
        }
        if (target.getNutritionFactsPerQuantity() == null) {
            target.setNutritionFactsPerQuantity(source.getNutritionFactsPerQuantity());
        }
        
        // update rating
        if (target.getRating() == null && source.getRating() != null) {
            target.setRating(source.getRating());
        } else if (target.getRating() != null && source.getRating() != null) {
            int newRating = (int) Math.round((target.getRating() + source.getRating()) / 2);
            target.setRating(Double.valueOf(newRating));
        }
        
        // update health score
        if (target.getHealthScore() == null) {
            target.setHealthScore(source.getHealthScore());
        }
        // update eco score
        if (target.getEcoScore() == null) {
            target.setEcoScore(source.getEcoScore());
        }
        // update efficiency score
        if (target.getEfficiencyScore() == null) {
            target.setEfficiencyScore(source.getEfficiencyScore());
        }
        // update production cost
        if (target.getProductionCost() == null) {
            target.setProductionCost(source.getProductionCost());
        }
        
        // update links
        // first create a set of source links which are not available in the target 
        Set<String> sourceLinks = new HashSet<>();
        Set<String> targetLinks = new HashSet<>();
        if (StringUtils.isNoneBlank(source.getLink1())) {
            sourceLinks.add(source.getLink1());
        }
        if (StringUtils.isNoneBlank(source.getLink2())) {
            sourceLinks.add(source.getLink2());
        }
        if (StringUtils.isNoneBlank(source.getLink3())) {
            sourceLinks.add(source.getLink3());
        }
        if (StringUtils.isNoneBlank(target.getLink1())) {
            sourceLinks.remove(target.getLink1());
            targetLinks.add(target.getLink1());
        }
        if (StringUtils.isNoneBlank(target.getLink2())) {
            sourceLinks.remove(target.getLink2());
            targetLinks.add(target.getLink2());
        }
        if (StringUtils.isNoneBlank(target.getLink3())) {
            sourceLinks.remove(target.getLink3());
            targetLinks.add(target.getLink3());
        }
        
        if (targetLinks.size() < 3 && sourceLinks.size() > 0) {
            Stack<String> sLinks = new Stack<String>();
            sLinks.addAll(sourceLinks);
            if (StringUtils.isBlank(target.getLink1())) {
                target.setLink1(sLinks.pop());
            }
            if (StringUtils.isBlank(target.getLink2()) && sLinks.size() > 0) {
                target.setLink2(sLinks.pop());
            }
            if (StringUtils.isBlank(target.getLink3()) && sLinks.size() > 0) {
                target.setLink3(sLinks.pop());
            }
        }
        
        // update videos
        Set<String> sourceVideos = new HashSet<>();
        Set<String> targetVideos = new HashSet<>();
        if (StringUtils.isNoneBlank(source.getVideo1())) {
            sourceVideos.add(source.getVideo1());
        }
        if (StringUtils.isNoneBlank(source.getVideo2())) {
            sourceVideos.add(source.getVideo2());
        }
        if (StringUtils.isNoneBlank(source.getVideo3())) {
            sourceVideos.add(source.getVideo3());
        }
        if (StringUtils.isNoneBlank(target.getVideo1())) {
            sourceVideos.remove(target.getVideo1());
            targetVideos.add(target.getVideo1());
        }
        if (StringUtils.isNoneBlank(target.getVideo2())) {
            sourceVideos.remove(target.getVideo2());
            targetVideos.add(target.getVideo2());
        }
        if (StringUtils.isNoneBlank(target.getVideo3())) {
            sourceVideos.remove(target.getVideo3());
            targetVideos.add(target.getVideo3());
        }
        
        if (targetVideos.size() < 3 && sourceVideos.size() > 0) {
            Stack<String> sVideos = new Stack<String>();
            sVideos.addAll(sourceVideos);
            if (StringUtils.isBlank(target.getVideo1())) {
                target.setVideo1(sVideos.pop());
            }
            if (StringUtils.isBlank(target.getVideo2()) && sVideos.size() > 0) {
                target.setVideo2(sVideos.pop());
            }
            if (StringUtils.isBlank(target.getVideo3()) && sVideos.size() > 0) {
                target.setVideo3(sVideos.pop());
            }
        }
        // normalized dimensions part is missing...

        productsMapper.updateProduct(target);
        
        // update images
        List<ImageDBO>  sourceImages = productsImagesMapper.getImagesByProductId(sourceProductId);
        List<ImageDBO>  targetImages = productsImagesMapper.getImagesByProductId(targetProductId);
        
        if ((targetImages == null || targetImages.isEmpty()) && (sourceImages != null && !sourceImages.isEmpty())) {
            imageService.copyImagesToProduct(targetProductId, sourceImages, sessionUsername, commitId);
        }

        // update tags
        List<TagDBO> sourceTags = tagsMapper.getAllProductTags(sourceProductId);
        if (sourceTags != null && !sourceTags.isEmpty()) {
            for (TagDBO tag : sourceTags) {
                try {
                    tagsMapper.addTagToProduct(targetProductId, tag.getId(), tag.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        
        // update labels
        List<LabelDBO> sourceLabels = labelsMapper.getAllProductLabels(sourceProductId);
        if (sourceLabels != null && !sourceLabels.isEmpty()) {
            for (LabelDBO label : sourceLabels) {
                try {
                    labelsMapper.addLabelToProduct(targetProductId, label.getId(), label.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        
        // brands
        List<BrandDBO> brands = brandsMapper.getAllProductBrands(sourceProductId);
        if (brands != null && !brands.isEmpty()) {
            for (BrandDBO brand : brands) {
                try {
                    brandsMapper.addBrandToProduct(targetProductId, brand.getId(), brand.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        // merge contents
        List<ContentDBO> contents = contentsMapper.getAllProductContents(sourceProductId);
        if (contents != null && !contents.isEmpty()) {
            for (ContentDBO content : contents) {
                try {
                    contentsMapper.addContentToProduct(targetProductId, content.getId(), content.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        
        // countries made
        List<CountryDBO> madeInCountries = countriesMapper.getProductCountries(sourceProductId);
        if (madeInCountries != null && !madeInCountries.isEmpty()) {
            for (CountryDBO country : madeInCountries) {
                try {
                    countriesMapper.addCountryToProduct(targetProductId, country.getId(), country.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        
        // countries sold
        List<CountryDBO> soldInCountries = productsSoldInCountriesMapper.getProductSoldInCountries(sourceProductId);
        if (soldInCountries != null && !soldInCountries.isEmpty()) {
            for (CountryDBO country : soldInCountries) {
                try {
                    productsSoldInCountriesMapper.addSoldInCountryToProduct(targetProductId, country.getId(), country.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        
        // isbn
        List<IsbnDBO> isbns = isbnsMapper.getProductIsbns(sourceProductId);
        if (isbns != null && !isbns.isEmpty()) {
            for (IsbnDBO isbn : isbns) {
                try {
                    isbnsMapper.addIsbnToProduct(targetProductId, isbn.getId(), isbn.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        
        // upc
        List<UpcDBO> upcs = upcsMapper.getProductUpcs(sourceProductId);
        if (upcs != null && !upcs.isEmpty()) {
            for (UpcDBO upc : upcs) {
                try {
                    upcsMapper.addUpcToProduct(targetProductId, upc.getId(), upc.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        // sku
        List<SkuDBO> skus = skusMapper.getProductSkus(sourceProductId);
        if (skus != null && !skus.isEmpty()) {
            for (SkuDBO sku : skus) {
                try {
                    skusMapper.addSkuToProduct(targetProductId, sku.getId(), sku.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        // models
        List<ModelDBO> models = modelsMapper.getProductModels(sourceProductId);
        if (models != null && !models.isEmpty()) {
            for (ModelDBO model : models) {
                try {
                    modelsMapper.addModelToProduct(targetProductId, model.getId(), model.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        // views
        BigInteger sourceViews = productsViewsMapper.getProductViews(sourceProductId);
        if (sourceViews != null) {
            productsViewsMapper.addProductViews(targetProductId, sourceViews);
        }
        
        // update producers
        List<ProducerDBO> producers = producersMapper.getProductProducers(sourceProductId);
        if (producers != null && !producers.isEmpty()) {
            for (ProducerDBO producer : producers) {
                try {
                    producersMapper.addProducerToProduct(targetProductId, producer.getId(), producer.getUsername(), commitId);
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }

        // update description
        List<ProductDescriptionDBO> sourceDescriptions = productsDescriptionsMapper.getProductDescriptions(sourceProductId);
        if (sourceDescriptions != null && !sourceDescriptions.isEmpty()) {
            for (ProductDescriptionDBO sourceDescription : sourceDescriptions) {
                try {
                    ProductDescriptionDBO targetDescription = productsDescriptionsMapper.getProductDescription(targetProductId, sourceDescription.getLocale());
                    if (targetDescription == null) {
                        sourceDescription.setProductId(targetProductId);
                        sourceDescription.setId(UUID.randomUUID());
                        productsDescriptionsMapper.createProductDescription(sourceDescription);
                    } else if (StringUtils.isBlank(targetDescription.getDescription())) {
                        targetDescription.setDescription(sourceDescription.getDescription());
                        productsDescriptionsMapper.updateProductDescription(targetDescription);
                    }
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }

        // update instructions
        List<ProductInstructionDBO> sourceInstructions = productsInstructionsMapper.getProductInstructions(sourceProductId);
        if (sourceInstructions != null && !sourceInstructions.isEmpty()) {
            for (ProductInstructionDBO sourceInstruction : sourceInstructions) {
                try {
                    ProductInstructionDBO targetInstruction = productsInstructionsMapper.getProductInstruction(targetProductId, sourceInstruction.getLocale());
                    if (targetInstruction == null) {
                        sourceInstruction.setProductId(targetProductId);
                        sourceInstruction.setId(UUID.randomUUID());
                        productsInstructionsMapper.createProductInstruction(sourceInstruction);
                    } else if (StringUtils.isBlank(targetInstruction.getInstructions())) {
                        targetInstruction.setInstructions(sourceInstruction.getInstructions());
                        productsInstructionsMapper.updateProductInstruction(targetInstruction);
                    }
                } catch (Exception e) {
                    // just hide potential errors
                }
            }
        }
        // locations
        productsLocationsMapper.moveProductLocationsToOtherProduct(sourceProductId, targetProductId);
        
        // reports
        productsReportingsMapper.moveProductReportsToOtherProduct(sourceProductId, targetProductId);
       
        // ratings
        productsRatingsMapper.moveProductRatingsToOtherProduct(sourceProductId, targetProductId);

        // nutrition facts
        List<ProductNutritionFactDBO> sourceNutritionFacts = nutritionFactsMapper.getProductNutritionFacts(sourceProductId);
        if (sourceNutritionFacts != null && !sourceNutritionFacts.isEmpty()) {
            for (ProductNutritionFactDBO sourcenutritionFact : sourceNutritionFacts) {
                ProductNutritionFactDBO targetNutritionFact = nutritionFactsMapper.getProductNutritionFactByNutrientId(targetProductId, sourcenutritionFact.getNutrientNameId());
                if (targetNutritionFact == null) {
                    sourcenutritionFact.setProductId(targetProductId);
                    sourcenutritionFact.setId(UUID.randomUUID());
                    nutritionFactsMapper.addNutritionFact(sourcenutritionFact);
                }
            }
        }

        if (!dontRemoveSource) {
            // delete source images
            sourceImages = productsImagesMapper.getImagesByProductId(sourceProductId);
            if (sourceImages != null && !sourceImages.isEmpty()) {
                for(ImageDBO image : sourceImages) {
                    imageService.removeImageForDBO(image, sessionUsername, commitId, true);
                }
            }
            // delete source product
            productsMapper.deleteProduct(sourceProductId, sessionUsername, commitId);
        }
        return true;
    }
}
