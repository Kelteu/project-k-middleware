package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.dao.DuplicateKeyException;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.LabelDBO;
import com.kp.mw.db.mappers.LabelsMapper;
import com.kp.mw.dtos.LabelChangeDTO;
import com.kp.mw.dtos.LabelDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

@Service
public class LabelService extends BaseService {
    private static final String LABELS_OBJECT = "label";
    @Autowired
    LabelsMapper labelsMapper;

    public LabelDTO createLabel(LabelDTO label, String sessionUsername, UUID commitId) {
        if (isStringEmpty(label.getValue())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        label.setLocale(localeService.isLocaleSupported(label.getLocale()));
        label.setValue(cleanupContentValue(label.getValue()));
        label.setId(UUID.randomUUID());
        label.setUsername(sessionUsername);
        label.setCommitId(commitId);
        LabelDBO newLabel = labelDTOToDBO(label);
        try {
            labelsMapper.createLabel(newLabel);
            return labelDBOToDTO(labelsMapper.getLabelById(label.getId()));
        } catch (DuplicateKeyException e) {
            return labelDBOToDTO(labelsMapper.getLabelByValueAndLocale(newLabel.getValue(), newLabel.getLocale()));
        }
    }

    @Transactional
    public LabelDTO updateLabel(UUID labelId, LabelDTO label, String sessionUsername, UUID commitId) {
        if (isStringEmpty(label.getValue())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        
        if (label.getLocale() != null) {
            label.setLocale(localeService.isLocaleSupported(label.getLocale()));
        }
        label.setId(labelId);
        label.setUsername(sessionUsername);
        label.setCommitId(commitId);
        label.setValue(cleanupContentValue(label.getValue()));
        labelsMapper.updateLabel(labelDTOToDBO(label));
        return labelDBOToDTO(labelsMapper.getLabelById(labelId));
    }

    public LabelDTO getLabel(UUID labelId) {
        return labelDBOToDTO(labelsMapper.getLabelById(labelId));
    }
    
    public void deleteLabel(List<UUID> associatedProducts, UUID labelId, String sessionUsername, UUID commitId) {
        labelsMapper.deleteLabel(labelId, sessionUsername, commitId);
        if (associatedProducts != null && associatedProducts.size() > 0) {
            for (UUID productId : associatedProducts) {
                addSeachUpdate(productId, sessionUsername);
            }
        }
    }

    public PaginatedResult getLabels(PaginationRequestDTO request) {
        validatePaginationParams(request, LABELS_OBJECT);
        List<LabelDBO> labels = labelsMapper.getLabels(request.getLocale(), request.getLimit(), request.getOffset(),
                request.getSort(), request.getFilter());
        Integer totalCount = labelsMapper.getLabelsCount(request.getLocale(), request.getFilter());
        List<LabelDTO> contentsDTO = new ArrayList<>();
        for (LabelDBO entry : labels) {
            contentsDTO.add(labelDBOToDTO(entry));
        }
        return getPaginatedResult(contentsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public void addLabelToProduct(UUID productId, UUID labelId, String sessionUsername, UUID commitId) {
        labelsMapper.addLabelToProduct(productId, labelId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public void removeLabelFromProduct(UUID productId, UUID labelId, String sessionUsername, UUID commitId) {
        labelsMapper.removeLabelFromProduct(productId, labelId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public List<LabelDTO> getProductLabels(UUID productId, String locale) {
        if (locale != null) {
            locale = localeService.isLocaleSupported(locale);
        }
        List<LabelDBO> labels = labelsMapper.getProductLabels(productId, locale);
        List<LabelDTO> labelsDTO = new ArrayList<>();
        for (LabelDBO entry : labels) {
            labelsDTO.add(labelDBOToDTO(entry));
        }
        return labelsDTO;
    }
    
    public PaginatedResult getProductLabelsChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, LABELS_OBJECT);
        Integer totalCount = labelsMapper.getProductLabelsHistoryCount(productId, request.getLocale());
        List<LabelChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = labelsMapper.getProductLabelsHistory(productId, request.getLocale(), request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private LabelDTO labelDBOToDTO(LabelDBO input) {
        LabelDTO result = new LabelDTO();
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

    private LabelDBO labelDTOToDBO(LabelDTO input) {
        LabelDBO result = new LabelDBO();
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
