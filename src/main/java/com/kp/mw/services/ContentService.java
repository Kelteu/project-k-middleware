package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.dao.DuplicateKeyException;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.ContentDBO;
import com.kp.mw.db.mappers.ContentsMapper;
import com.kp.mw.dtos.ContentChangeDTO;
import com.kp.mw.dtos.ContentDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

@Service
public class ContentService extends BaseService {
   
    private static final String CONTENT_OBJECT = "content";
    @Autowired
    ContentsMapper contentsMapper;
    @Autowired
    LocaleService localeService;

    public ContentDTO createContent(ContentDTO content, String sessionUsername, UUID commitId) {
        if (isStringEmpty(content.getValue())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        content.setValue(cleanupContentValue(content.getValue()));
        content.setLocale(localeService.isLocaleSupported(content.getLocale()));
        content.setId(UUID.randomUUID());
        content.setUsername(sessionUsername);
        content.setCommitId(commitId);
        ContentDBO newContent = contentDTOToDBO(content);
        try {
            contentsMapper.createContent(newContent);
            return contentDBOToDTO(contentsMapper.getContent(content.getId()));
        } catch (DuplicateKeyException e) {
            return contentDBOToDTO(contentsMapper.getContentByValueAndLocale(newContent.getValue(), newContent.getLocale()));
        }
    }

    @Transactional
    public ContentDTO updateContent(UUID contentId, ContentDTO content, String sessionUsername, UUID commitId) {
        if (isStringEmpty(content.getValue())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        if (content.getLocale() != null) {
            content.setLocale(localeService.isLocaleSupported(content.getLocale()));
        }
        content.setValue(cleanupContentValue(content.getValue()));
        content.setId(contentId);
        content.setUsername(sessionUsername);
        content.setCommitId(commitId);
        contentsMapper.updateContent(contentDTOToDBO(content));
        return contentDBOToDTO(contentsMapper.getContent(content.getId()));
    }

    public ContentDTO getContent(UUID contentId) {
        return contentDBOToDTO(contentsMapper.getContent(contentId));
    }
    
    public void deleteContent(List<UUID> associatedProducts, UUID contentId, String sessionUsername, UUID commitId) {
        contentsMapper.deleteContent(contentId, sessionUsername, commitId);
        if (associatedProducts != null && associatedProducts.size() > 0) {
            for (UUID productId : associatedProducts) {
                addSeachUpdate(productId, sessionUsername);
            }
        }
    }

    public PaginatedResult getContents(PaginationRequestDTO request) {
        validatePaginationParams(request, CONTENT_OBJECT);
        List<ContentDBO> contents = contentsMapper.getContents(request.getLocale(), request.getLimit(),
                request.getOffset(), request.getSort(), request.getFilter());
        Integer totalCount = contentsMapper.getContentsCount(request.getLocale(), request.getFilter());
        List<ContentDTO> contentsDTO = new ArrayList<>();
        for (ContentDBO entry : contents) {
            contentsDTO.add(contentDBOToDTO(entry));
        }
        return getPaginatedResult(contentsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public void addContentToProduct(UUID productId, UUID contentId, String sessionUsername, UUID commitId) {
        contentsMapper.addContentToProduct(productId, contentId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public void removeContentFromProduct(UUID productId, UUID contentId, String sessionUsername, UUID commitId) {
        contentsMapper.removeContentFromProduct(productId, contentId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public List<ContentDTO> getProductContents(UUID productId, String locale) {
        if (locale != null) {
            locale = localeService.isLocaleSupported(locale);
        }
        List<ContentDBO> contents = contentsMapper.getProductContents(productId, locale);
        List<ContentDTO> contentsDTO = new ArrayList<>();
        for (ContentDBO entry : contents) {
            contentsDTO.add(contentDBOToDTO(entry));
        }
        return contentsDTO;
    }
    
    public PaginatedResult getProductContentsChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, CONTENT_OBJECT);
        Integer totalCount = contentsMapper.getProductContentsHistoryCount(productId, request.getLocale());
        List<ContentChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = contentsMapper.getProductContentsHistory(productId, request.getLocale(), request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private ContentDTO contentDBOToDTO(ContentDBO input) {
        ContentDTO result = new ContentDTO();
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

    private ContentDBO contentDTOToDBO(ContentDTO input) {
        ContentDBO result = new ContentDBO();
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
