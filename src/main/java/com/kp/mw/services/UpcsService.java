package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.dao.DuplicateKeyException;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.UpcDBO;
import com.kp.mw.db.mappers.UpcsMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.UpcChangeDTO;
import com.kp.mw.dtos.UpcDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

@Service
public class UpcsService extends BaseService {
    private static final String UPCS_OBJECT = "upc";
    @Autowired
    UpcsMapper upcsMapper;

    public UpcDTO createUpc(UpcDTO upc, String sessionUsername, UUID commitId) {
        if (isStringEmpty(upc.getUpc())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        upc.setId(UUID.randomUUID());
        upc.setUsername(sessionUsername);
        upc.setCommitId(commitId);
        upc.setUpc(cleanupUPCISBNValue(upc.getUpc()));
        UpcDBO newUpc = upcDTOToDBO(upc);
        try {
            upcsMapper.createUpc(newUpc);
            return upcDBOToDTO(upcsMapper.getUpcById(upc.getId()));
        } catch (DuplicateKeyException e) {
            return upcDBOToDTO(upcsMapper.getUpcByValue(newUpc.getUpc()));
        }
    }

    @Transactional
    public UpcDTO updateUpc(UUID upcId, UpcDTO upc, String sessionUsername, UUID commitId) {
        if (isStringEmpty(upc.getUpc())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        upc.setId(upcId);
        upc.setUsername(sessionUsername);
        upc.setCommitId(commitId);
        upc.setUpc(cleanupUPCISBNValue(upc.getUpc()));
        upcsMapper.updateUpc(upcDTOToDBO(upc));
        return upcDBOToDTO(upcsMapper.getUpcById(upcId));
    }

    public UpcDTO getUpc(UUID upcId) {
        return upcDBOToDTO(upcsMapper.getUpcById(upcId));
    }

    public PaginatedResult getUpcs(PaginationRequestDTO request) {
        validatePaginationParams(request, UPCS_OBJECT);
        List<UpcDBO> upcs = upcsMapper.getUpcs(request.getLimit(), request.getOffset(),
                request.getSort(), request.getFilter());
        Integer totalCount = upcsMapper.getUpcsCount(request.getFilter());
        List<UpcDTO> upcsDTO = new ArrayList<>();
        for (UpcDBO entry : upcs) {
            upcsDTO.add(upcDBOToDTO(entry));
        }
        return getPaginatedResult(upcsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public void addUpcToProduct(UUID productId, UUID upcId, String sessionUsername, UUID commitId) {
        upcsMapper.addUpcToProduct(productId, upcId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public void removeUpcFromProduct(UUID productId, UUID upcId, String sessionUsername, UUID commitId) {
        upcsMapper.removeUpcFromProduct(productId, upcId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public List<UpcDTO> getProductUpcs(UUID productId) {

        List<UpcDBO> upcs = upcsMapper.getProductUpcs(productId);
        List<UpcDTO> upcsDTOs = new ArrayList<>();
        for (UpcDBO entry : upcs) {
            upcsDTOs.add(upcDBOToDTO(entry));
        }
        return upcsDTOs;
    }
    
    public PaginatedResult getProductUpcsChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, UPCS_OBJECT);
        Integer totalCount = upcsMapper.getProductUpcsHistoryCount(productId);
        List<UpcChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = upcsMapper.getProductUpcsHistory(productId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private UpcDTO upcDBOToDTO(UpcDBO input) {
        UpcDTO result = new UpcDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setUpc(input.getUpc());
            result.setCommitId(input.getCommitId());
        }
        return result;
    }

    private UpcDBO upcDTOToDBO(UpcDTO input) {
        UpcDBO result = new UpcDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setUpc(sanitizeString(input.getUpc()));
            result.setCommitId(input.getCommitId());
        }
        return result;
    }
}
