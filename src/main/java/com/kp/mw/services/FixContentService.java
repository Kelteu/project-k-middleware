package com.kp.mw.services;

import java.io.IOException;
import java.sql.Timestamp;
import java.util.List;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.core.io.ByteArrayResource;
import org.springframework.core.io.Resource;
import org.springframework.http.HttpHeaders;
import org.springframework.http.MediaType;
import org.springframework.http.ResponseEntity;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Propagation;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.commons.Commons;
import com.kp.mw.db.dbos.BrandDBO;
import com.kp.mw.db.dbos.ContentDBO;
import com.kp.mw.db.dbos.DBActionDBO;
import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.db.dbos.LabelDBO;
import com.kp.mw.db.dbos.ModelDBO;
import com.kp.mw.db.dbos.ProductDescriptionDBO;
import com.kp.mw.db.dbos.SkuDBO;
import com.kp.mw.db.dbos.TagDBO;
import com.kp.mw.db.dbos.UpcDBO;
import com.kp.mw.db.mappers.FixesMapper;
import com.kp.mw.db.mappers.ProductsDescriptionsMapper;
import com.kp.mw.db.mappers.SupportedLanguagesMapper;
import com.kp.mw.dtos.ContentDTO;
import com.kp.mw.dtos.CoordinatesBoxDTO;
import com.kp.mw.dtos.LabelDTO;
import com.kp.mw.dtos.TagDTO;
import com.kp.mw.threads.RequestConsumer;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class FixContentService extends BaseService {
    private static final String CLEANUP_THREAD = "cleanup-thread";
    private static final String REINDEX_SEARCH_THREAD = "reindex-search-thread";
    private static final String REINDEX_SEARCH_TABLE_THREAD = "reindex-search-table-thread";
    private static final String REINDEX = "REINDEX";
    private static final String COMPLETED = "COMPLETED";
    private static final String STARTED = "STARTED";
    private static final String FAILED = "FAILED";
    private static final String SEARCH_SCHEMA = "search.";
    
    @Autowired
    FixesMapper fixesMapper;
    @Autowired
    SupportedLanguagesMapper supportedLanguagesMapper;
    @Autowired
    TagsService tagsService;
    @Autowired
    LabelService labelsService;
    @Autowired
    ContentService contentService;
    @Autowired
    GPTService gptService;
    @Autowired
    ImageService imageService;
    @Autowired
    ProductsDescriptionsMapper productsDescriptionsMapper;
    
    public Boolean removeTrailingSpacesOnTags() {
        List<TagDBO> problematicElements = fixesMapper.getTagEntriesContainingInvalidCharacters();
        if (!problematicElements.isEmpty()) {
            for (TagDBO pElement : problematicElements) {
                fixesMapper.updateContent(cleanupInvalidCharsForTags(pElement.getValue()), pElement.getId(), pElement.getLocale());
            }
        }
        
        List<TagDBO> problematicTags = fixesMapper.getTagsCotainingTrailingSpaces();
        if (!problematicTags.isEmpty()) {
            for (TagDBO tag : problematicTags) {
                if (tag != null) {
                    List<TagDBO> similarTags = fixesMapper.getEqualTagsIgnoringSpaces(tag.getValue().trim(), tag.getLocale());
                    if (!similarTags.isEmpty()) {
                        if (similarTags.size() == 1) {
                            fixesMapper.updateTag(tag.getValue().trim(), tag.getId(), tag.getLocale());
                        } else {
                            TagDBO oldestTag = getOldestTagElement(similarTags);
                            for (TagDBO simTag : similarTags) {
                                if (!simTag.getId().equals(oldestTag.getId())) {
                                    try {
                                        fixesMapper.updateProductsTagMapping(oldestTag.getId(), simTag.getId());
                                    } catch (Exception e) {
                                        if (!e.getMessage().contains("duplicate key value violates unique constraint")) {
                                            throw e;
                                        }
                                    }
                                    fixesMapper.removeTag(simTag.getId(), appConfigs.getSystemUser());
                                }
                            }
                            // update oldest tag 
                            fixesMapper.updateTag(oldestTag.getValue().trim(), oldestTag.getId(), oldestTag.getLocale());
                        }
                    }
                }
            }
        }
        return true;
    }
    
    private TagDBO getOldestTagElement(List<TagDBO> els) {
        TagDBO oldestElement = null;
        for(TagDBO el: els) {
            if (oldestElement == null || oldestElement.getCreationTime().after(el.getCreationTime())) {
                oldestElement = el;
            } 
        }
        return oldestElement;
    }
    
    public Boolean removeTrailingSpacesOnLabels() {
        List<LabelDBO> problematicElements = fixesMapper.getLabelEntriesContainingInvalidCharacters();
        if (!problematicElements.isEmpty()) {
            for (LabelDBO pElement : problematicElements) {
                fixesMapper.updateContent(cleanupInvalidCharsForTags(pElement.getValue()), pElement.getId(), pElement.getLocale());
            }
        }
        
        List<LabelDBO> problematicLabels = fixesMapper.getLabelsCotainingTrailingSpaces();
        if (!problematicLabels.isEmpty()) {
            for (LabelDBO label : problematicLabels) {
                if (label != null) {
                    List<LabelDBO> similarElements = fixesMapper.getEqualLabelsIgnoringSpaces(label.getValue().trim(), label.getLocale());
                    if (!similarElements.isEmpty()) {
                        if (similarElements.size() == 1) {
                            fixesMapper.updateLabel(label.getValue().trim(), label.getId(), label.getLocale());
                        } else {
                            LabelDBO oldestLabel = getOldestLabelElement(similarElements);
                            for (LabelDBO simElement : similarElements) {
                                if (!simElement.getId().equals(oldestLabel.getId())) {
                                    try {
                                        fixesMapper.updateProductsLabelMapping(oldestLabel.getId(), simElement.getId());
                                    } catch (Exception e) {
                                        if (!e.getMessage().contains("duplicate key value violates unique constraint")) {
                                            throw e;
                                        }
                                    }
                                    fixesMapper.removeLabel(simElement.getId(), appConfigs.getSystemUser());
                                }
                            }
                            // update oldest element 
                            fixesMapper.updateLabel(oldestLabel.getValue().trim(), oldestLabel.getId(), oldestLabel.getLocale());
                        }
                    }
                }
            }
        }
        return true;
    }
    
    private LabelDBO getOldestLabelElement(List<LabelDBO> els) {
        LabelDBO oldestElement = null;
        for(LabelDBO el: els) {
            if (oldestElement == null || oldestElement.getCreationTime().after(el.getCreationTime())) {
                oldestElement = el;
            } 
        }
        return oldestElement;
    }
    
    public Boolean removeTrailingSpacesOnBrands() {
        List<BrandDBO> problematicElements = fixesMapper.getBrandEntriesContainingInvalidCharacters();
        if (!problematicElements.isEmpty()) {
            for (BrandDBO pElement : problematicElements) {
                fixesMapper.updateContent(cleanupInvalidCharsForTags(pElement.getValue()), pElement.getId(), pElement.getLocale());
            }
        }
        
        problematicElements = fixesMapper.getBrandsCotainingTrailingSpaces();
        if (!problematicElements.isEmpty()) {
            for (BrandDBO pElement : problematicElements) {
                if (pElement != null) {
                    List<BrandDBO> similarElements = fixesMapper.getEqualBrandsIgnoringSpaces(pElement.getValue().trim(), pElement.getLocale());
                    if (!similarElements.isEmpty()) {
                        if (similarElements.size() == 1) {
                            fixesMapper.updateBrand(pElement.getValue().trim(), pElement.getId(), pElement.getLocale());
                        } else {
                            BrandDBO oldestElement = getOldestBrandElement(similarElements);
                            for (BrandDBO simElement : similarElements) {
                                if (!simElement.getId().equals(oldestElement.getId())) {
                                    try {
                                        fixesMapper.updateProductsBrandMapping(oldestElement.getId(), simElement.getId());
                                    } catch (Exception e) {
                                        if (!e.getMessage().contains("duplicate key value violates unique constraint")) {
                                            throw e;
                                        }
                                    }
                                    fixesMapper.removeBrand(simElement.getId(), appConfigs.getSystemUser());
                                }
                            }
                            // update oldest element 
                            fixesMapper.updateBrand(oldestElement.getValue().trim(), oldestElement.getId(), oldestElement.getLocale());
                        }
                    }
                }
            }
        }
        return true;
    }
    
    private BrandDBO getOldestBrandElement(List<BrandDBO> els) {
        BrandDBO oldestElement = null;
        for(BrandDBO el: els) {
            if (oldestElement == null || oldestElement.getCreationTime().after(el.getCreationTime())) {
                oldestElement = el;
            } 
        }
        return oldestElement;
    }
    
    private String escapeRegexChars(String text) {
        Pattern SPECIAL_REGEX_CHARS = java.util.regex.Pattern.compile("([-\\[\\]{}()*+?.,\\/\\\\^$|#])");
        
        Matcher matcher = SPECIAL_REGEX_CHARS.matcher(text);
        String result = text;
        while (matcher.find()) {
            try {
                String match = matcher.group(1);
                if (StringUtils.isNoneBlank(match)) {
                    result = result.replace(match, "\\" + match);
                }
            } catch (Exception e) {
                log.error("failed to match escape ", e);
            }
        }
        
        return result;
    }
    
    
    public Boolean removeTrailingSpacesOnContents() {
        List<ContentDBO> problematicElements = fixesMapper.getContentEntriesContainingInvalidCharacters();
        if (!problematicElements.isEmpty()) {
            for (ContentDBO pElement : problematicElements) {
                String cleanString = cleanupInvalidCharsForTags(pElement.getValue()) + ' ';
                try {
                    fixesMapper.updateContent(cleanString, pElement.getId(), pElement.getLocale());
                } catch (Exception e) {
                    // hide error
                    log.error(pElement.getValue(), e);
                }
            }
        }

        problematicElements = fixesMapper.getContentsCotainingTrailingSpaces();
        if (!problematicElements.isEmpty()) {
            for (ContentDBO pElement : problematicElements) {
                
                try {
                    if (pElement != null) {
                        List<ContentDBO> similarElements = fixesMapper.getEqualContentsIgnoringSpaces(escapeRegexChars(pElement.getValue().trim()), pElement.getLocale());
                        if (!similarElements.isEmpty()) {
                            if (similarElements.size() == 1) {
                                try {
                                    fixesMapper.updateContent(pElement.getValue().trim(), pElement.getId(), pElement.getLocale());
                                } catch (Exception e) {
                                    // just hide errors for now
                                }
                            } else {
                                ContentDBO oldestElement = getOldestContentElement(similarElements);
                                for (ContentDBO simElement : similarElements) {
                                    if (!simElement.getId().equals(oldestElement.getId())) {
                                        try {
                                            fixesMapper.updateProductsContentMapping(oldestElement.getId(), simElement.getId());
                                        } catch (Exception e) {
                                            if (!e.getMessage().contains("duplicate key value violates unique constraint")) {
                                                throw e;
                                            }
                                        }
                                        fixesMapper.removeContent(simElement.getId(), appConfigs.getSystemUser());
                                    }
                                }
                                // update oldest element 
                                fixesMapper.updateContent(oldestElement.getValue().trim(), oldestElement.getId(), oldestElement.getLocale());
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("failed to cleanup string: " + pElement.getValue(), e);
                }
            }
        }
        return true;
    }
    
    private ContentDBO getOldestContentElement(List<ContentDBO> els) {
        ContentDBO oldestElement = null;
        for(ContentDBO el: els) {
            if (oldestElement == null || oldestElement.getCreationTime().after(el.getCreationTime())) {
                oldestElement = el;
            } 
        }
        return oldestElement;
    }
    
    public Boolean removeTrailingSpacesOnModels() {
        List<ModelDBO> problematicElements = fixesMapper.getModelEntriesContainingInvalidCharacters();
        if (!problematicElements.isEmpty()) {
            for (ModelDBO pElement : problematicElements) {
                fixesMapper.updateModel(cleanupInvalidCharsForTags(pElement.getModel()), pElement.getId());
            }
        }
        
        problematicElements = fixesMapper.getModelsCotainingTrailingSpaces();
        if (!problematicElements.isEmpty()) {
            for (ModelDBO pElement : problematicElements) {
                if (pElement != null) {
                    List<ModelDBO> similarElements = fixesMapper.getEqualModelsIgnoringSpaces(pElement.getModel().trim());
                    if (!similarElements.isEmpty()) {
                        if (similarElements.size() == 1) {
                            try {
                                fixesMapper.updateModel(pElement.getModel().trim(), pElement.getId());
                            } catch (Exception e) {
                                // just hide errors for now
                            }
                        } else {
                            ModelDBO oldestElement = getOldestModelElement(similarElements);
                            for (ModelDBO simElement : similarElements) {
                                if (!simElement.getId().equals(oldestElement.getId())) {
                                    try {
                                        fixesMapper.updateProductsModelMapping(oldestElement.getId(), simElement.getId());
                                    } catch (Exception e) {
                                        if (!e.getMessage().contains("duplicate key value violates unique constraint")) {
                                            throw e;
                                        }
                                    }
                                    fixesMapper.removeModel(simElement.getId(), appConfigs.getSystemUser());
                                }
                            }
                            // update oldest element 
                            fixesMapper.updateModel(oldestElement.getModel().trim(), oldestElement.getId());
                        }
                    }
                }
            }
        }
        return true;
    }
    
    private ModelDBO getOldestModelElement(List<ModelDBO> els) {
        ModelDBO oldestElement = null;
        for(ModelDBO el: els) {
            if (oldestElement == null || oldestElement.getCreationTime().after(el.getCreationTime())) {
                oldestElement = el;
            } 
        }
        return oldestElement;
    }
    

    public Boolean removeTrailingSpacesOnSkus() {
        List<SkuDBO> problematicElements = fixesMapper.getSkuEntriesContainingInvalidCharacters();
        if (!problematicElements.isEmpty()) {
            for (SkuDBO pElement : problematicElements) {
                String cleanString = cleanupInvalidCharsForTags(pElement.getStockKeepingUnit()) + ' ';
                try {
                    fixesMapper.updateSku(cleanString, pElement.getId());
                } catch (Exception e) {
                    // hide error
                    log.error(pElement.getStockKeepingUnit(), e);
                }
            }
        }

        problematicElements = fixesMapper.getSkusCotainingTrailingSpaces();
        if (!problematicElements.isEmpty()) {
            for (SkuDBO pElement : problematicElements) {
                
                try {
                    if (pElement != null) {
                        List<SkuDBO> similarElements = fixesMapper.getEqualSkusIgnoringSpaces(escapeRegexChars(pElement.getStockKeepingUnit().trim()));
                        if (!similarElements.isEmpty()) {
                            if (similarElements.size() == 1) {
                                try {
                                    fixesMapper.updateSku(pElement.getStockKeepingUnit().trim(), pElement.getId());
                                } catch (Exception e) {
                                    // just hide errors for now
                                }
                            } else {
                                SkuDBO oldestElement = getOldestSkuElement(similarElements);
                                for (SkuDBO simElement : similarElements) {
                                    if (!simElement.getId().equals(oldestElement.getId())) {
                                        try {
                                            fixesMapper.updateProductsSkuMapping(oldestElement.getId(), simElement.getId());
                                        } catch (Exception e) {
                                            if (!e.getMessage().contains("duplicate key value violates unique constraint")) {
                                                throw e;
                                            }
                                        }
                                        fixesMapper.removeSku(simElement.getId(), appConfigs.getSystemUser());
                                    }
                                }
                                // update oldest element 
                                fixesMapper.updateSku(oldestElement.getStockKeepingUnit().trim(), oldestElement.getId());
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("failed to cleanup string: " + pElement.getStockKeepingUnit(), e);
                }
            }
        }
        return true;
    }
    
    private SkuDBO getOldestSkuElement(List<SkuDBO> els) {
        SkuDBO oldestElement = null;
        for(SkuDBO el: els) {
            if (oldestElement == null || oldestElement.getCreationTime().after(el.getCreationTime())) {
                oldestElement = el;
            } 
        }
        return oldestElement;
    }
    
    
    public Boolean removeTrailingSpacesOnUpcs() {
        List<UpcDBO> problematicElements = fixesMapper.getUpcEntriesContainingInvalidCharacters();
        if (!problematicElements.isEmpty()) {
            for (UpcDBO pElement : problematicElements) {
                String cleanString = cleanupInvalidCharsForTags(pElement.getUpc()) + ' ';
                try {
                    fixesMapper.updateUpc(cleanString, pElement.getId());
                } catch (Exception e) {
                    // hide error
                    log.error(pElement.getUpc(), e);
                }
            }
        }

        problematicElements = fixesMapper.getUpcsCotainingTrailingSpaces();
        if (!problematicElements.isEmpty()) {
            for (UpcDBO pElement : problematicElements) {
                
                try {
                    if (pElement != null) {
                        List<UpcDBO> similarElements = fixesMapper.getEqualUpcsIgnoringSpaces(escapeRegexChars(pElement.getUpc().trim()));
                        if (!similarElements.isEmpty()) {
                            if (similarElements.size() == 1) {
                                try {
                                    fixesMapper.updateUpc(pElement.getUpc().trim(), pElement.getId());
                                } catch (Exception e) {
                                    // just hide errors for now
                                }
                            } else {
                                UpcDBO oldestElement = getOldestUpcElement(similarElements);
                                for (UpcDBO simElement : similarElements) {
                                    if (!simElement.getId().equals(oldestElement.getId())) {
                                        try {
                                            fixesMapper.updateProductsUpcMapping(oldestElement.getId(), simElement.getId());
                                        } catch (Exception e) {
                                            if (!e.getMessage().contains("duplicate key value violates unique constraint")) {
                                                throw e;
                                            }
                                        }
                                        fixesMapper.removeUpc(simElement.getId(), appConfigs.getSystemUser());
                                    }
                                }
                                // update oldest element 
                                fixesMapper.updateSku(oldestElement.getUpc().trim(), oldestElement.getId());
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("failed to cleanup string: " + pElement.getUpc(), e);
                }
            }
        }
        return true;
    }
    
    private UpcDBO getOldestUpcElement(List<UpcDBO> els) {
        UpcDBO oldestElement = null;
        for(UpcDBO el: els) {
            if (oldestElement == null || oldestElement.getCreationTime().after(el.getCreationTime())) {
                oldestElement = el;
            } 
        }
        return oldestElement;
    }
    
    public boolean reviewLongTags() {
        String locale = "en";
        List<TagDBO> problematicElements = fixesMapper.getLongTagEntries(appConfigs.getMaxTagLengthNonAiProcessed(), locale);
        if (!problematicElements.isEmpty()) {
            for (TagDBO pElement : problematicElements) {
                try {
                    //String text = "corn syrup sugar water egg white artificial flavor xanthan gum lactic acid salt";

                    List<String> keywords = gptService.extractTokensFromEnglishText(pElement.getValue());
                    if (!keywords.isEmpty()) {
                        
                        List<UUID> tagAssociatedProductsIds = fixesMapper.getProductsIdsForTagId(pElement.getId());
                        
                        for (String keyword: keywords) {
                            TagDTO tag = new TagDTO();
                            tag.setLocale(locale);
                            tag.setValue(keyword);
                            
                            try {
                                TagDTO newTag = tagsService.createTag(tag, appConfigs.getSystemUser(), null);
                                
                                if (newTag.getId() != null) {
                                    for (UUID productId : tagAssociatedProductsIds) {
                                        tagsService.addTagToProduct(productId, newTag.getId(), appConfigs.getSystemUser(), null);
                                    }
                                }
                            } catch (Exception e) {
                                log.error("Failed to create tag: " + tag.toString(), e);
                            }      
                        }

                        tagsService.deleteTag(tagAssociatedProductsIds, pElement.getId(), appConfigs.getSystemUser(), null);
                    }

                } catch (Exception e) {
                    log.error("Failed to review long tag: " + pElement, e);
                }
            }
        }

        return true;
    }
    
    public boolean reviewLongLabels() {
        String locale = "en";
        List<LabelDBO> problematicElements = fixesMapper.getLongLabelEntries(appConfigs.getMaxTagLengthNonAiProcessed(), locale);
        if (!problematicElements.isEmpty()) {
            for (LabelDBO pElement : problematicElements) {
                try {
                    List<String> keywords = gptService.extractTokensFromEnglishText(pElement.getValue());
                    if (!keywords.isEmpty()) {
                        
                        List<UUID> labelsAssociatedProductsIds = fixesMapper.getProductsIdsForLabelId(pElement.getId());
                        for (String keyword: keywords) {
                            LabelDTO dtoElement = new LabelDTO();
                            dtoElement.setLocale(locale);
                            dtoElement.setValue(keyword);
                            
                            try {
                                LabelDTO newElement = labelsService.createLabel(dtoElement, appConfigs.getSystemUser(), null);
                                
                                if (newElement.getId() != null) {
                                    for (UUID productId : labelsAssociatedProductsIds) {
                                        labelsService.addLabelToProduct(productId, newElement.getId(), appConfigs.getSystemUser(), null);
                                    }
                                }
                            } catch (Exception e) {
                                log.error("Failed to create label: " + dtoElement.toString(), e);
                            }      
                        }

                        labelsService.deleteLabel(labelsAssociatedProductsIds, pElement.getId(), appConfigs.getSystemUser(), null);
                    }

                } catch (Exception e) {
                    log.error("Failed to review long label: " + pElement, e);
                }
            }
        }

        return true;
    }
    
    public boolean reviewLongContents() {
        String locale = "en";
        List<ContentDBO> problematicElements = fixesMapper.getLongContentEntries(appConfigs.getMaxTagLengthNonAiProcessed(), locale);
        if (!problematicElements.isEmpty()) {
            for (ContentDBO pElement : problematicElements) {
                try {
                    List<String> keywords = gptService.extractIngredientsFromEnglishText(pElement.getValue());
                    if (keywords != null) {
                        
                        List<UUID> contentsAssociatedProductsIds = fixesMapper.getProductsIdsForContentId(pElement.getId());

                        for (String keyword: keywords) {
                            ContentDTO dtoElement = new ContentDTO();
                            dtoElement.setLocale(locale);
                            dtoElement.setValue(keyword);
                            
                            try {
                                ContentDTO newElement = contentService.createContent(dtoElement, appConfigs.getSystemUser(), null);
                                
                                if (newElement.getId() != null) {
                                    for (UUID productId : contentsAssociatedProductsIds) {
                                        contentService.addContentToProduct(productId, newElement.getId(), appConfigs.getSystemUser(), null);
                                    }
                                }
                            } catch (Exception e) {
                                log.error("Failed to create content: " + dtoElement.toString(), e);
                            }      
                        }

                        contentService.deleteContent(contentsAssociatedProductsIds, pElement.getId(), appConfigs.getSystemUser(), null);
                    }

                } catch (Exception e) {
                    log.error("Failed to review long content: " + pElement, e);
                }
            }
        }

        return true;
    }
    
    public boolean fixTitleRelatedMixing() throws IOException {
        // fetch products with problems
        /*List<UUID> ids = fixesMapper.getTitleMixedUpProductsIds();
        String fromDate = "2024-01-12 00:00:00.0";
        Timestamp fromDateTs = Timestamp.valueOf(fromDate);
        for (UUID id : ids) {
            processTitleMixedupEntry(id, fromDateTs);
        }*/
        
        Thread cleanupProductsThread = new Thread(CLEANUP_THREAD) {
            @Override
            public void run() {
               
                try {
                    fixTitleRelatedMixingMT();
                } catch (Exception e) {
                    log.error("Failed to start cleanup thread", e);
                }

            }
        };
        cleanupProductsThread.start();
        
        return true;
    }

    private void fixTitleRelatedMixingMT() throws IOException {
        String fromDate = "2024-01-12 00:00:00.0";
        Timestamp fromDateTs = Timestamp.valueOf(fromDate);
        RequestConsumer consumer = new RequestConsumer();
        Thread consumerThread = new Thread(consumer);
        consumerThread.start();

        List<UUID> ids = fixesMapper.getRandomTitleMixedUpProductsIds();
        while (!ids.isEmpty()) {
            for (UUID id : ids) {
                try {
                    consumer.submit(new ProcessTitleMixupRecordRequest(id, fromDateTs));
                } catch (Exception e) {
                    log.error("Failed to cleanup entry: " + id, e);
                }
            }
            ids = fixesMapper.getRandomTitleMixedUpProductsIds();
            if (ids.isEmpty()) {
                ids = fixesMapper.getTitleMixedUpProductsIds();
            }
        }
        
        while(consumer.getQueueSize() > 0) {
            try {
                Thread.sleep(30000);
                log.debug("==========Title mixup waiting for thread to finish");
            } catch (Exception e) {
                //
            }
        }
        log.debug("=====================DONE Title mixu=========================================");
        
        consumerThread.interrupt();
    }
    
    public class ProcessTitleMixupRecordRequest implements Runnable {
        private final UUID id;
        private final Timestamp fromDateTs;

        public ProcessTitleMixupRecordRequest(UUID id, Timestamp fromDateTs) {
            this.id = id;
            this.fromDateTs = fromDateTs;
        }

        @Override
        public void run() {
            try {
                processTitleMixedupEntry(id, fromDateTs);
            } catch (Exception e) {
                log.error("Failed to store title mixedup entry", e);
            }
        }
    }
    
    @Transactional()
    private void processTitleMixedupEntry(UUID id, Timestamp fromDateTs) { 
        try {
            // remove contents
            fixesMapper.removeProductsContentsByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsContnentsByProductIdAndCreationTime(id);

            // remove upcs
            fixesMapper.removeProductsUpcsByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsUpcsByProductIdAndCreationTime(id);
            
            // remove brands
            fixesMapper.removeProductsBrandsByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsBrandsByProductIdAndCreationTime(id);

            // remove skus
            fixesMapper.removeProductsSkusByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsSkusByProductIdAndCreationTime(id);
            
            // remove models
            fixesMapper.removeProductsModelsByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsModelsByProductIdAndCreationTime(id);
            
            // remove nutrition facts
            fixesMapper.removeProductsNutritionFactsByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsNutritionFactsByProductIdAndCreationTime(id);
            
            // remove made in countries
            fixesMapper.removeProductsCountriesByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsCountriesByProductIdAndCreationTime(id);
            
            // remove sold in countries
            fixesMapper.removeProductsSoldInCountriesByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsSoldInCountriesByProductIdAndCreationTime(id);
            
            // remove tags
            fixesMapper.removeProductsTagsByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsTagsByProductIdAndCreationTime(id);
  
            // remove labels
            fixesMapper.removeProductsLabelsByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsLabelsByProductIdAndCreationTime(id);
            
            // remove instructions
            fixesMapper.removeProductsInstructionsByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsInstructionsByProductIdAndCreationTime(id);
            
            // remove producers 
            fixesMapper.removeProductsProducersByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsProductsProducersByProductIdAndCreationTime(id);
            
            // remove images
            List<ImageDBO> productImages = fixesMapper.getImagesByProductIdAndCreationTime(id, fromDateTs);
            if (productImages != null && !productImages.isEmpty()) {
                for(ImageDBO image : productImages) {
                    imageService.removeImageForDBO(image, appConfigs.getSystemUser(), null, true);
                }
            }
            fixesMapper.removeVersionsProductsImagesByProductIdAndCreationTime(id);

            // remove locations
            fixesMapper.removeLocationByProductIdAndCreationTime(id, fromDateTs, appConfigs.getSystemUser());
            fixesMapper.removeVersionsLocationByProductIdAndCreationTime("" + id);
        } catch (Exception e) {
            log.error("Failed to cleanup product: " + id, e);
        }
    }
    
    public boolean startSearchTablesReindexing(String isoProvided, String username, String runOnlyWithStatus) {
        
        Thread reindexSearchThread = new Thread(REINDEX_SEARCH_THREAD) {
            @Override
            public void run() {
               
                try {
                    searchTablesReindexing(isoProvided, username, runOnlyWithStatus);
                } catch (Exception e) {
                    log.error("Failed to start reindex search thread", e);
                }
            }
        };
        reindexSearchThread.start();
        
        return true;
    }

    private void searchTablesReindexing(String isoProvided, String username, String runOnlyWithStatus) {
        
        RequestConsumer consumer = new RequestConsumer(10);
        Thread consumerThread = new Thread(consumer);
        consumerThread.start();
        
        List<String> supportedLanguagesIsos = supportedLanguagesMapper.getAllIsoLanguages();
        // start with the English table if available 
        supportedLanguagesIsos = moveToFront(supportedLanguagesIsos, "en");
        
        for (String iso: supportedLanguagesIsos) {
            try {
                if (isoProvided == null || iso.equals(isoProvided)) {
                    consumer.submit(new ReindexSearchTableRequest(SEARCH_SCHEMA + iso, username, runOnlyWithStatus));
                }
            } catch (Exception e) {
                log.error("Failed to reindex table: " + iso, e);
            }
        }
        
        while(consumer.getQueueSize() > 0) {
            try {
                Thread.sleep(30000);
                log.debug("==========search reindexing, waiting for thread to finish");
            } catch (Exception e) {
                //
            }
        }
        log.debug("=====================DONE search reindexing=========================================");
        
        consumerThread.interrupt();
    }
    
    public List<String> moveToFront(List<String> list, String value) {
        if (list.contains(value)) {
            list.remove(value);
            list.add(0, value);
        }
        return list;
    }
    
    @Transactional(propagation = Propagation.REQUIRES_NEW)
    public boolean startSearchTableReindexingThread(String username, String runOnlyWithStatus, String iso) {
        
        Thread reindexSearchThread = new Thread(REINDEX_SEARCH_TABLE_THREAD) {
            @Override
            public void run() {
               
                try {
                    searchTableReindexing(username, runOnlyWithStatus, iso);
                } catch (Exception e) {
                    log.error("Failed to start reindex search table thread", e);
                }
            }
        };
        reindexSearchThread.start();
        
        return true;
    }
    @Transactional(propagation = Propagation.REQUIRES_NEW)
    private void searchTableReindexing(String username, String runOnlyWithStatus, String iso) {
        RequestConsumer consumer = new RequestConsumer();
        Thread consumerThread = new Thread(consumer);
        consumerThread.start();
        
        if (StringUtils.isNoneBlank(iso)) {
            try {
                //fixesMapper.stopRunningQueriesOnLocale(iso);
                consumer.submit(new ReindexSearchTableRequest(SEARCH_SCHEMA + iso, username, runOnlyWithStatus));
            } catch (Exception e) {
                log.error("Failed to reindex table: " + iso, e);
            }
        }
        
        while(consumer.getQueueSize() > 0) {
            try {
                Thread.sleep(30000);
                log.debug("==========search table reindexing, waiting for thread to finish");
            } catch (Exception e) {
                //
            }
        }
        log.debug("=====================DONE table reindexing=========================================");
        
        consumerThread.interrupt();
    }
    
    public class ReindexSearchTableRequest implements Runnable {
        private final String table;
        private final String username;
        private final String runOnlyWithStatus;

        public ReindexSearchTableRequest(String table, String username, String runOnlyWithStatus) {
            this.table = table;
            this.username = username;
            this.runOnlyWithStatus = runOnlyWithStatus;
        }

        @Override
        public void run() {
            try {
                startSearchTableReindexing(table, username, runOnlyWithStatus);
            } catch (Exception e) {
                log.error("Failed to execute search table reindexing " + table, e);
                fixesMapper.updateDBAction(table, REINDEX, new Timestamp(System.currentTimeMillis()), FAILED);
            }
        }
    }

    @Transactional(propagation = Propagation.REQUIRES_NEW)
    private void startSearchTableReindexing(String table, String username, String runOnlyWithStatus) {
        
        DBActionDBO dbAction = fixesMapper.getDBAction(table, REINDEX);
        
        if (StringUtils.isNoneBlank(runOnlyWithStatus) && dbAction != null && dbAction.getStatus().equals(runOnlyWithStatus)) {
            executSearchTableReindexAction(table, username);
        }
        if (StringUtils.isBlank(runOnlyWithStatus) && (dbAction == null || dbAction.getEndTime() != null || dbAction.getStartTime().compareTo(Commons.getDateXMinutesBeforeNow(30)) < 0 || FAILED.equals(dbAction.getStatus()))) {
            executSearchTableReindexAction(table, username);
        }
    }
    
    public boolean isReindexingNotRunning(String iso) {
        DBActionDBO dbAction = fixesMapper.getDBAction(SEARCH_SCHEMA + iso, REINDEX);
        return dbAction == null || dbAction.getEndTime() != null || dbAction.getStartTime().compareTo(Commons.getDateXMinutesBeforeNow(30)) < 0 || FAILED.equals(dbAction.getStatus());
    }
    
    public boolean isReindexingRunning() {
        Integer numberOfReindexingRunning = fixesMapper.getRunningIndexes();
        return numberOfReindexingRunning > 0;
    }
    @Transactional(propagation = Propagation.REQUIRES_NEW)
    private void executSearchTableReindexAction(String table, String username) {
        DBActionDBO action = new DBActionDBO();
        action.setOperation(REINDEX);
        action.setTableName(table);
        action.setUsername(username);
        action.setStartTime(new Timestamp(System.currentTimeMillis()));
        action.setEndTime(null);
        action.setStatus(STARTED);

        fixesMapper.setInfiniteStatementTimeout();
        fixesMapper.increaseLockTimeout();
        fixesMapper.createDBAction(action);
        fixesMapper.reindexTable(table);
        
        fixesMapper.updateDBAction(table, REINDEX, new Timestamp(System.currentTimeMillis()), COMPLETED);
    }
    
    public void setQueryTimeout() {
        fixesMapper.setQueryTimeout();
    }
    
    public void fixNullDescriptions() throws InterruptedException {
        // fetch
        List<ProductDescriptionDBO> descriptions = fixesMapper.getProductDescriptionsStartingWithNullBatch();
        
        while (descriptions !=null && !descriptions.isEmpty()) {
            RequestConsumer consumer = new RequestConsumer();
            Thread consumerThread = new Thread(consumer);
            consumerThread.start();
           
            try {
                consumer.submit(new FixNullDescriptionsRequest(descriptions));
            } catch (Exception e) {
                log.error("Failed to fix null descriptions");
            }

            while(consumer.getQueueSize() > 0) {
                try {
                    Thread.sleep(2000);
                    log.debug("==========fix null descriptions, waiting for thread to finish");
                } catch (Exception e) {
                    //
                }
            }

            consumerThread.interrupt();
            descriptions = fixesMapper.getProductDescriptionsStartingWithNullBatch();
        }
        
        log.debug("=====================DONE fix null descriptions=========================================");
    }
    
    public class FixNullDescriptionsRequest implements Runnable {
        private List<ProductDescriptionDBO> descriptions;

        public FixNullDescriptionsRequest(List<ProductDescriptionDBO> descriptions) {
            this.descriptions = descriptions;
        }

        @Override
        public void run() {
            try {
                fixDescriptionsStartingWithNull(descriptions);
            } catch (Exception e) {
                log.error("Failed to execute fix null descriptions " , e);
            }
        }
    }
    
    @Transactional(propagation = Propagation.REQUIRES_NEW)
    public void fixDescriptionsStartingWithNull(List<ProductDescriptionDBO> descriptions) {
        for (ProductDescriptionDBO desc : descriptions) {
            // clean up
            desc.setDescription(removeNullFromDescription(desc.getDescription()));
            desc.setShortDescription(removeNullFromDescription(desc.getShortDescription()));
            desc.setUsername(appConfigs.getSystemUser());
            
            // persist
            productsDescriptionsMapper.updateProductDescription(desc);
        }
    }
    
    public String removeNullFromDescription(String description) {
        if (StringUtils.isNoneBlank(description)) {
            return description.replaceFirst("^null", "").trim();
        } else {
            return null;
        }
    }

    /*private List<CoordinatesBoxDTO> oceansBoxes = new ArrayList<>() {
        {
            add(new CoordinatesBoxDTO(90d, 180d, 66d, -180d)); // extreme north
            add(new CoordinatesBoxDTO(-45d, 180d, -90d, -180d));  // extreme south
            add(new CoordinatesBoxDTO(4d,8d,-45d,-34d)); // Atlantic below Africa to Brazil
            add(new CoordinatesBoxDTO(50d,-130d,-45d,-180d)); // North and south pacific from Canada to NZ
            add(new CoordinatesBoxDTO(7d,-81d,-45d,-130d)); // pacific Americas
            add(new CoordinatesBoxDTO(30d, 180d, 0d, 128d)); // pacific E Asia
            add(new CoordinatesBoxDTO(5d,95d,-45d,50d)); // Indian Ocean W
            add(new CoordinatesBoxDTO(-9d,113d,-45d,95d)); // Indian Ocean E
            add(new CoordinatesBoxDTO(43d,-17d,12d,-69d)); // North Atlantic
        }
    };*/

    public ResponseEntity<Resource> getPrtitionLocationsTableDDL(List<CoordinatesBoxDTO> presetBoxes) throws Exception {
        double boxSize = 5;
        
        //Set<CoordinatesBoxDTO> definedBoxes = new HashSet<>();
        //List<CoordinatesBoxDTO> predefinedBoxes = new ArrayList<>();
        /*definedBoxes.addAll(oceansBoxes);
        predefinedBoxes.addAll(oceansBoxes);
        if (presetBoxes != null && presetBoxes.size() > 0) {
            definedBoxes.addAll(presetBoxes);
            predefinedBoxes.addAll(presetBoxes);
        }*/
        
        // create table ddl
        StringBuilder tablesDDL = new StringBuilder();
        for (double lon=-180;lon<=(180 - boxSize);lon=lon+boxSize) {
            String lonTableName = getTableNameLon(lon, lon+boxSize);
            tablesDDL.append("\n" + String.format(LONGITUDE_TABLE_DDL, lonTableName, lon, lon+boxSize,
                    lonTableName, lonTableName, lonTableName, lonTableName, lonTableName, lonTableName, lonTableName, lonTableName, lonTableName, lonTableName, lonTableName,
                    lonTableName, lonTableName, lonTableName));
            
            
            
            for (double lat=-90;lat<=(90 - boxSize);lat=lat+boxSize) {
                String latTableName = getTableNameLat(lon, lon+boxSize, lat, lat+boxSize);
                tablesDDL.append("\n" + String.format(LATITUDE_TABLE_DDL, latTableName, lonTableName, lat, lat+boxSize,
                        latTableName, latTableName, latTableName, latTableName, latTableName, latTableName, latTableName, latTableName, latTableName, latTableName, latTableName,
                        latTableName, latTableName, latTableName));
                
                /*List<CoordinatesBoxDTO> newBoxes = getBoxFromCoordinates(new CoordinatesBoxDTO(lat, lon, lat-boxSize, lon-boxSize), predefinedBoxes);
                if (newBoxes != null && !newBoxes.isEmpty()) {
                    definedBoxes.addAll(newBoxes);
                }*/
            }
        }
        
        tablesDDL.append("\n");
        tablesDDL.append(NULL_TABLE_DDL);
        
        
        //StringBuilder tablesBoundsDDL = new StringBuilder();
        //StringBuilder redirectDDL = new StringBuilder();

        /*for (CoordinatesBoxDTO entry : definedBoxes) {
            // process box
            createPartitionTableEntries(entry, tablesDDL);
        }*/
        
        //StringBuilder result = createPartitionTablesDDL(tablesDDL);

        HttpHeaders header = new HttpHeaders();
        header.add(HttpHeaders.CONTENT_DISPOSITION, "attachment; filename=partition_locations_table.sql");
        header.add("Cache-Control", "no-cache, no-store, must-revalidate");
        header.add("Pragma", "no-cache");
        header.add("Expires", "0");
        
        byte[] byteArray = tablesDDL.toString().getBytes();
        ByteArrayResource resource = new ByteArrayResource(byteArray);

        return ResponseEntity.ok()
                .headers(header)
                .contentLength(byteArray.length)
                .contentType(MediaType.TEXT_PLAIN)
                .body(resource);
    }
    
    private static final String LATITUDE_TABLE_DDL = "CREATE TABLE public.%s PARTITION OF public.%s\n"
            + "    FOR VALUES FROM (%s) TO (%s);\n";
           
    private static final String LONGITUDE_TABLE_DDL = "CREATE TABLE public.%s PARTITION OF public.products_locations\n"
            + "    FOR VALUES FROM (%s) TO (%s) PARTITION BY RANGE (latitude);\n";
           
            /*
            "CREATE TABLE public.%s (\n"
            + "    LIKE public.products_locations INCLUDING ALL\n"
            + ") PARTITION BY RANGE (latitude, longitude);\n"
            + "CREATE INDEX %s_product_id_idx ON public.%s USING btree (product_id);\n"
            + "CREATE INDEX %s_store_id_idx ON public.%s USING btree (store_id);\n"
            + "CREATE INDEX %s_cr_eq ON public.%s USING btree (covered_regions);\n"
            + "CREATE INDEX %s_cr_lk ON public.%s USING gin (covered_regions gin_trgm_ops);\n"
            + "CREATE INDEX %s_ol_eq ON public.%s USING btree (online_location);\n"
            + "CREATE INDEX %s_ol_lk ON public.%s USING gin (online_location gin_trgm_ops);\n"
            + "CREATE INDEX %s_id_idx ON public.%s USING btree (id);";*/
    
    private static final String NULL_TABLE_DDL ="CREATE TABLE public.products_locations_null PARTITION OF public.products_locations\n"
            + "    DEFAULT;\n";
    
    
    /*private static final String PARTITION_BOUNDS_DDL = "ALTER TABLE public.%s\n"
            + "    ADD CONSTRAINT %s\n"
            + "    CHECK (latitude >= %s AND latitude < %s AND longitude >= %s AND longitude < %s);\n";
    
    private static final String PARTITION_REDIRECT_DDL = "PARTITION public.%s FOR VALUES FROM (%s, %s) TO (%s, %s),";*/
    
   /* private void createPartitionTableEntries(CoordinatesBoxDTO box, StringBuilder tablesDDL) {
        String tableName = getTableName(box);
         
        tablesDDL.append("\n" + String.format(TABLE_DDL, tableName, getBottomLeftLatitude(box.getBottomLeftLatitude()), getBottomLeftLongitude(box.getBottomLeftLongitude()),
                box.getTopRightLatitude(), box.getTopRightLongitude(),
                tableName, tableName, tableName, tableName, tableName, tableName, tableName, tableName, tableName, tableName, tableName, tableName, tableName, tableName));
        
        tablesBoundsDDL.append("\n" + String.format(PARTITION_BOUNDS_DDL, tableName, boundName, box.getBottomLeftLatitude(), box.getTopRightLatitude(), box.getBottomLeftLongitude(), box.getTopRightLongitude()));
        
        redirectDDL.append(String.format(PARTITION_REDIRECT_DDL, tableName, box.getBottomLeftLatitude(), box.getBottomLeftLongitude(), box.getTopRightLatitude(), box.getTopRightLongitude()) + "\n");
        
    }*/
    
    /*private static final Double DECIMALS_DIF = 0.00000000000001;
    private Double getBottomLeftLatitude(Double latitude) {
        if (latitude.equals(-90d) || latitude.equals(90d)) {
            return latitude;
        } else {
            return latitude + DECIMALS_DIF;
        }
    }
    
    private Double getBottomLeftLongitude(Double longitude) {
        if (longitude.equals(-180d) || longitude.equals(180d)) {
            return longitude;
        } else {
            return longitude + DECIMALS_DIF;
        }
    }*/
    
    /*private static final String BOUNDS_DDL = "ALTER TABLE public.products_locations\n"
    + "    ATTACH %s PARTITION public.products_locations_null DEFAULT;";
    */
    private StringBuilder createPartitionTablesDDL(StringBuilder tablesDDL) {
        StringBuilder result = new StringBuilder();
        result.append(tablesDDL);
        result.append("\n");
        result.append(NULL_TABLE_DDL);
        /*
        result.append("\n");
        result.append(tablesBoundsDDL);
        result.append("\n");
        result.append(String.format(BOUNDS_DDL, redirectDDL)); */
        
        return result;
    }
    
    /*private String getBoundName(CoordinatesBoxDTO box) {
        return "bound_"+ cleanCoordinateForName(box.getTopRightLatitude()) + "_" +
                cleanCoordinateForName(box.getTopRightLongitude()) + "_" + cleanCoordinateForName(box.getBottomLeftLatitude()) + "_" +
                cleanCoordinateForName(box.getBottomLeftLongitude());
    }*/
    
    private String getTableNameLon(double lonStart, double lonStop) {
        return "products_locations_longitude_"+ cleanCoordinateForName(lonStart) + "_" +
                cleanCoordinateForName(lonStop);
    }
    
    private String getTableNameLat(double lonStart, double lonStop, double latStart, double latStop) {
        return "products_locations_latitude_"+ cleanCoordinateForName(lonStart) + "_" +
                cleanCoordinateForName(lonStop)+ "_" + cleanCoordinateForName(latStart) + "_" +
                cleanCoordinateForName(latStop);
    }
    
    private String cleanCoordinateForName(double coordinate) {
        String result = "" + coordinate;
        result = result.replace("-", "m");
        result = result.replace(".", "p");
        return result;
    }
    
    /*private List<CoordinatesBoxDTO> getBoxFromCoordinates(CoordinatesBoxDTO testedBox, List<CoordinatesBoxDTO> predefinedBoxes) {
        List<CoordinatesBoxDTO> result = new ArrayList<>();
        boolean isIntersected = false;
        for(CoordinatesBoxDTO entry : predefinedBoxes) {
            // included
            if (entry.getTopRightLatitude() >= testedBox.getTopRightLatitude() && testedBox.getTopRightLatitude() >= entry.getBottomLeftLatitude() &&
                entry.getTopRightLatitude() >= testedBox.getBottomLeftLatitude() && testedBox.getBottomLeftLatitude() >= entry.getBottomLeftLatitude() &&
                entry.getTopRightLongitude() >= testedBox.getTopRightLongitude() && testedBox.getTopRightLongitude() >= entry.getBottomLeftLongitude() &&
                entry.getTopRightLongitude() >= testedBox.getBottomLeftLongitude() && testedBox.getBottomLeftLongitude() >= entry.getBottomLeftLongitude()) {
                return null;
            }

            // partially included
            if (entry.isIntersecting(testedBox)) {
                List<CoordinatesBoxDTO> nonOverlappingBoxes = new ArrayList<>();
                nonOverlappingBoxes = entry.nonOverlappingSubBoxes(testedBox);
                if (!nonOverlappingBoxes.isEmpty()) {
                    isIntersected = true;
                    // make sure the resulting boxes are not overlapping other predefined boxes
                    for (CoordinatesBoxDTO newBox : nonOverlappingBoxes) {
                        boolean isIntersecting = false;
                        for(CoordinatesBoxDTO entry2 : predefinedBoxes) {
                            if (!entry2.equals(entry)) {
                                if (entry2.isIntersecting(newBox)) {
                                    isIntersecting = true;
                                    result.addAll(entry2.nonOverlappingSubBoxes(newBox));
                                }
                            }
                        }
                        
                        if (!isIntersecting) {
                            result.add(newBox);
                        }
                        
                    }
                }
            }
        }
        if (!isIntersected) {
            result.add(testedBox);
        }
        return result;
    }*/
    
   
    
}
