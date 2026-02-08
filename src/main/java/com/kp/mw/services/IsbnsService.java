package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.dao.DuplicateKeyException;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.IsbnDBO;
import com.kp.mw.db.mappers.IsbnsMapper;
import com.kp.mw.dtos.IsbnChangeDTO;
import com.kp.mw.dtos.IsbnDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

@Service
public class IsbnsService extends BaseService {
    private static final String ISBNS_OBJECT = "isbn";
    @Autowired
    IsbnsMapper isbnsMapper;

    public IsbnDTO createIsbn(IsbnDTO isbn, String sessionUsername, UUID commitId) {
        if (isStringEmpty(isbn.getIsbn())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        isbn.setId(UUID.randomUUID());
        isbn.setUsername(sessionUsername);
        isbn.setCommitId(commitId);
        isbn.setIsbn(cleanupUPCISBNValue(isbn.getIsbn()));
        IsbnDBO newIsbn = isbnDTOToDBO(isbn);
        try {
            isbnsMapper.createIsbn(newIsbn);
            return isbnDBOToDTO(isbnsMapper.getIsbnById(isbn.getId()));
        } catch (DuplicateKeyException e) {
            return isbnDBOToDTO(isbnsMapper.getIsbnByValue(newIsbn.getIsbn()));
        }
    }

    @Transactional
    public IsbnDTO updateIsbn(UUID isbnId, IsbnDTO isbn, String sessionUsername, UUID commitId) {
        if (isStringEmpty(isbn.getIsbn())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        isbn.setId(isbnId);
        isbn.setUsername(sessionUsername);
        isbn.setCommitId(commitId);
        isbn.setIsbn(cleanupUPCISBNValue(isbn.getIsbn()));
        isbnsMapper.updateIsbn(isbnDTOToDBO(isbn));
        return isbnDBOToDTO(isbnsMapper.getIsbnById(isbnId));
    }

    public IsbnDTO getIsbn(UUID isbnId) {
        return isbnDBOToDTO(isbnsMapper.getIsbnById(isbnId));
    }

    public PaginatedResult getIsbns(PaginationRequestDTO request) {
        validatePaginationParams(request, ISBNS_OBJECT);
        List<IsbnDBO> isbns = isbnsMapper.getIsbns(request.getLimit(), request.getOffset(),
                request.getSort(), request.getFilter());
        Integer totalCount = isbnsMapper.getIsbnsCount(request.getFilter());
        List<IsbnDTO> isbnsDTO = new ArrayList<>();
        for (IsbnDBO entry : isbns) {
            isbnsDTO.add(isbnDBOToDTO(entry));
        }
        return getPaginatedResult(isbnsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public void addIsbnToProduct(UUID productId, UUID isbnId, String sessionUsername, UUID commitId) {
        isbnsMapper.addIsbnToProduct(productId, isbnId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public void removeIsbnFromProduct(UUID productId, UUID isbnId, String sessionUsername, UUID commitId) {
        isbnsMapper.removeIsbnFromProduct(productId, isbnId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public List<IsbnDTO> getProductIsbns(UUID productId) {

        List<IsbnDBO> isbns = isbnsMapper.getProductIsbns(productId);
        List<IsbnDTO> isbnsDTOs = new ArrayList<>();
        for (IsbnDBO entry : isbns) {
            isbnsDTOs.add(isbnDBOToDTO(entry));
        }
        return isbnsDTOs;
    }
    
    public PaginatedResult getProductIsbnsChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, ISBNS_OBJECT);
        Integer totalCount = isbnsMapper.getProductIsbnsHistoryCount(productId);
        List<IsbnChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = isbnsMapper.getProductIsbnsHistory(productId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private IsbnDTO isbnDBOToDTO(IsbnDBO input) {
        IsbnDTO result = new IsbnDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setIsbn(input.getIsbn());
            result.setCommitId(input.getCommitId());
        }
        return result;
    }

    private IsbnDBO isbnDTOToDBO(IsbnDTO input) {
        IsbnDBO result = new IsbnDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setIsbn(sanitizeString(input.getIsbn()));
            result.setCommitId(input.getCommitId());
        }
        return result;
    }
}
