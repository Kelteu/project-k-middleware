package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.dao.DuplicateKeyException;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.TagDBO;
import com.kp.mw.db.mappers.FixesMapper;
import com.kp.mw.db.mappers.TagsMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.TagChangeDTO;
import com.kp.mw.dtos.TagDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

@Service
public class TagsService extends BaseService {
    private static final String TAGS_OBJECT = "tag";
    @Autowired
    TagsMapper tagsMapper;
    @Autowired
    FixesMapper fixesMapper;

    public TagDTO createTag(TagDTO tag, String sessionUsername, UUID commitId) {
        if (isStringEmpty(tag.getValue())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        tag.setLocale(localeService.isLocaleSupported(tag.getLocale()));
        tag.setValue(cleanupContentValue(tag.getValue()));
        tag.setId(UUID.randomUUID());
        tag.setUsername(sessionUsername);
        tag.setCommitId(commitId);
        TagDBO newTag = tagDTOToDBO(tag);
        try {
            tagsMapper.createTag(newTag);
            return tagDBOToDTO(tagsMapper.getTagById(tag.getId()));
        } catch (DuplicateKeyException e) {
            try {
                return getTagDTO(newTag);
            } catch (Exception f) {
                try {
                    // fix duplicates
                    fixDuplicateTagsEntries(newTag.getValue(), newTag.getLocale());
                    return getTagDTO(newTag);
                } catch (Exception g) {
                    throw new RuntimeException("Dupliate tags entries for value:" + newTag.getValue() + " and locale:" + newTag.getLocale(), f);
                }
            }
        }
    }
    
    private TagDTO getTagDTO(TagDBO newTag) {
        TagDBO dbTag = tagsMapper.getTagByKeyValueAndLocale(newTag.getValue(), newTag.getLocale());
        if (dbTag == null) {
            dbTag = tagsMapper.getTagByValueAndLocale(newTag.getValue(), newTag.getLocale());
        }
        return tagDBOToDTO(dbTag);
    }
    
    private void fixDuplicateTagsEntries(String tagValue, String locale) {
        List<TagDBO> duplicateTags = tagsMapper.getDuplicateTags(tagValue, locale);
        if (duplicateTags != null && duplicateTags.size() > 1) {
            TagDBO oldestTag = null;
            for (TagDBO tag: duplicateTags) {
                if (oldestTag == null || oldestTag.getCreationTime().compareTo(tag.getCreationTime()) > 0) {
                    oldestTag = tag;
                }
            }
            
            for (TagDBO tag: duplicateTags) {
                if (!tag.equals(oldestTag)) {
                    try {
                        fixesMapper.updateProductsTagMapping(oldestTag.getId(), tag.getId());
                    } catch (Exception e) {
                        if (!e.getMessage().contains("duplicate key value violates unique constraint")) {
                            throw e;
                        }
                    }
                    fixesMapper.removeTag(tag.getId(), appConfigs.getSystemUser());
                }
            }
        }
    }

    @Transactional
    public TagDTO updateTag(UUID tagId, TagDTO tag, String sessionUsername, UUID commitId) {
        if (isStringEmpty(tag.getValue())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        if (tag.getLocale() != null) {
            tag.setLocale(localeService.isLocaleSupported(tag.getLocale()));
        }
        tag.setId(tagId);
        tag.setUsername(sessionUsername);
        tag.setCommitId(commitId);
        tag.setValue(cleanupContentValue(tag.getValue()));
        tagsMapper.updateTag(tagDTOToDBO(tag));
        return tagDBOToDTO(tagsMapper.getTagById(tagId));
    }

    public TagDTO getTag(UUID tagId) {
        return tagDBOToDTO(tagsMapper.getTagById(tagId));
    }

    public PaginatedResult getTags(PaginationRequestDTO request) {
        validatePaginationParams(request, TAGS_OBJECT);
        List<TagDBO> tags = tagsMapper.getTags(request.getLocale(), request.getLimit(), request.getOffset(),
                request.getSort(), request.getFilter());
        Integer totalCount = tagsMapper.getTagsCount(request.getLocale(), request.getFilter());
        List<TagDTO> tagsDTO = new ArrayList<>();
        for (TagDBO entry : tags) {
            tagsDTO.add(tagDBOToDTO(entry));
        }
        return getPaginatedResult(tagsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public void addTagToProduct(UUID productId, UUID tagId, String sessionUsername, UUID commitId) {
        tagsMapper.addTagToProduct(productId, tagId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public void removeTagFromProduct(UUID productId, UUID tagId, String sessionUsername, UUID commitId) {
        tagsMapper.removeTagFromProduct(productId, tagId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }
    
    public void deleteTag(List<UUID> associatedProducts, UUID tagId, String sessionUsername, UUID commitId) {
        tagsMapper.deleteTag(tagId, sessionUsername, commitId);
        if (associatedProducts != null && associatedProducts.size() > 0) {
            for (UUID productId : associatedProducts) {
                addSeachUpdate(productId, sessionUsername);
            }
        }
    }

    public List<TagDTO> getProductTags(UUID productId, String locale) {
        if (locale != null) {
            locale = localeService.isLocaleSupported(locale);
        }
        List<TagDBO> tags = tagsMapper.getProductTags(productId, locale);
        List<TagDTO> tagsDTO = new ArrayList<>();
        for (TagDBO entry : tags) {
            tagsDTO.add(tagDBOToDTO(entry));
        }
        return tagsDTO;
    }
    
    public PaginatedResult getProductTagsChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, TAGS_OBJECT);
        Integer totalCount = tagsMapper.getProductTagsHistoryCount(productId, request.getLocale());
        List<TagChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = tagsMapper.getProductTagsHistory(productId, request.getLocale(), request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private TagDTO tagDBOToDTO(TagDBO input) {
        TagDTO result = new TagDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setValue(input.getValue());
        }
        return result;
    }

    private TagDBO tagDTOToDBO(TagDTO input) {
        TagDBO result = new TagDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setValue(sanitizeString(input.getValue()));
        }
        return result;
    }
}
