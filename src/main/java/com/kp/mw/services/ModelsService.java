package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.dao.DuplicateKeyException;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.ModelDBO;
import com.kp.mw.db.mappers.ModelsMapper;
import com.kp.mw.dtos.ModelChangeDTO;
import com.kp.mw.dtos.ModelDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

@Service
public class ModelsService extends BaseService {
    private static final String MODELS_OBJECT = "model";
    @Autowired
    ModelsMapper modelsMapper;

    public ModelDTO createModel(ModelDTO model, String sessionUsername, UUID commitId) {
        if (isStringEmpty(model.getModel())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        model.setId(UUID.randomUUID());
        model.setUsername(sessionUsername);
        model.setCommitId(commitId);
        model.setModel(cleanupTagString(model.getModel()));
        ModelDBO newModel = modelDTOToDBO(model);
        try {
            modelsMapper.createModel(newModel);
            return modelDBOToDTO(modelsMapper.getModelById(model.getId()));
        } catch (DuplicateKeyException e) {
            return modelDBOToDTO(modelsMapper.getModelByValue(newModel.getModel()));
        }
    }

    @Transactional
    public ModelDTO updateModel(UUID modelId, ModelDTO model, String sessionUsername, UUID commitId) {
        if (isStringEmpty(model.getModel())) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        model.setId(modelId);
        model.setUsername(sessionUsername);
        model.setCommitId(commitId);
        model.setModel(cleanupTagString(model.getModel()));
        modelsMapper.updateModel(modelDTOToDBO(model));
        return modelDBOToDTO(modelsMapper.getModelById(modelId));
    }

    public ModelDTO getModel(UUID modelId) {
        return modelDBOToDTO(modelsMapper.getModelById(modelId));
    }

    public PaginatedResult getModels(PaginationRequestDTO request) {
        validatePaginationParams(request, MODELS_OBJECT);
        List<ModelDBO> models = modelsMapper.getModels(request.getLimit(), request.getOffset(),
                request.getSort(), request.getFilter());
        Integer totalCount = modelsMapper.getModelsCount(request.getFilter());
        List<ModelDTO> modelsDTO = new ArrayList<>();
        for (ModelDBO entry : models) {
            modelsDTO.add(modelDBOToDTO(entry));
        }
        return getPaginatedResult(modelsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public void addModelToProduct(UUID productId, UUID modelId, String sessionUsername, UUID commitId) {
        modelsMapper.addModelToProduct(productId, modelId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public void removeModelFromProduct(UUID productId, UUID modelId, String sessionUsername, UUID commitId) {
        modelsMapper.removeModelFromProduct(productId, modelId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public List<ModelDTO> getProductModels(UUID productId) {

        List<ModelDBO> models = modelsMapper.getProductModels(productId);
        List<ModelDTO> modelsDTOs = new ArrayList<>();
        for (ModelDBO entry : models) {
            modelsDTOs.add(modelDBOToDTO(entry));
        }
        return modelsDTOs;
    }
    
    public PaginatedResult getProductModelsChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, MODELS_OBJECT);
        Integer totalCount = modelsMapper.getProductModelsHistoryCount(productId);
        List<ModelChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = modelsMapper.getProductModelsHistory(productId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }

    private ModelDTO modelDBOToDTO(ModelDBO input) {
        ModelDTO result = new ModelDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setModel(input.getModel());
            result.setCommitId(input.getCommitId());
        }
        return result;
    }

    private ModelDBO modelDTOToDBO(ModelDTO input) {
        ModelDBO result = new ModelDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setModel(sanitizeString(input.getModel()));
            result.setCommitId(input.getCommitId());
        }
        return result;
    }
}
