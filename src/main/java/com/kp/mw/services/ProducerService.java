package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.ProducerDBO;
import com.kp.mw.db.dbos.ProducerRatingDBO;
import com.kp.mw.db.dbos.ProducerVersioningDBO;
import com.kp.mw.db.mappers.ProducersMapper;
import com.kp.mw.db.mappers.ProducersRatingsMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.ProducerDTO;
import com.kp.mw.dtos.ProducerRatingDTO;

@Service
public class ProducerService extends BaseService {

    private static final String PRODUCER_RATING_OBJECT = "producer-rating";
    @Autowired
    ProducersMapper producersMapper;
    @Autowired
    ProducersRatingsMapper producersRatingsMapper;
    @Autowired
    LocaleService localeService;
    @Autowired
    ApplicationConfigs properties;

    @Transactional
    public ProducerDTO createProducer(ProducerDTO producer, String sessionUsername, UUID commitId) {
        producer.setId(UUID.randomUUID());
        producer.setUsername(sessionUsername);
        producer.setCommitId(commitId);

        producersMapper.createProducer(producerDTOToDBO(producer));
        return producerDBOToDTO(producersMapper.getProducerById(producer.getId()));
    }

    @Transactional
    public ProducerDTO updateProducer(UUID producerId, ProducerDTO producer, String sessionUsername, UUID commitId) {

        producer.setId(producerId);
        producer.setUsername(sessionUsername);
        producer.setCommitId(commitId);
        
        producersMapper.updateProducer(producerDTOToDBO(producer));
        return producerDBOToDTO(producersMapper.getProducerById(producer.getId()));
    }

    public ProducerDTO getProducer(UUID producerId) {
        return producerDBOToDTO(producersMapper.getProducerById(producerId));
    }

    public void deleteProducer(UUID producerId, String sessionUsername, UUID commitId) {
        producersMapper.deleteProducer(producerId, sessionUsername, commitId);
    }

    public PaginatedResult getProducers(PaginationRequestDTO request) {
        validatePaginationParams(request, PRODUCER_OBJECT);
        List<ProducerDBO> dbContent = producersMapper.getProducers(request.getLimit(), request.getOffset(), request.getSort(),
                request.getFilter());
        Integer totalCount = producersMapper.getProducersCount(request.getFilter());
        List<ProducerDTO> result = new ArrayList<>();
        for (ProducerDBO entry : dbContent) {
            result.add(producerDBOToDTO(entry));
        }
        return getPaginatedResult(result, request.getLimit(), request.getOffset(), totalCount);
    }

    @Transactional
    public ProducerRatingDTO createProducerRating(UUID producerId, ProducerRatingDTO sproducerRating, String sessionUsername) {
        // validate locate
        sproducerRating.setLocale(localeService.isLocaleSupported(sproducerRating.getLocale()));
        sproducerRating.setId(UUID.randomUUID());
        sproducerRating.setProducerId(producerId);
        sproducerRating.setUsername(sessionUsername);
        producersRatingsMapper.createProducerRating(producerRatingDTOToDBO(sproducerRating));
        
        Integer newScore = producersRatingsMapper.calculateProducerRatingScore(producerId);

        if (newScore != null) {
            producersRatingsMapper.setProducerRating(producerId, newScore);
        }

        ProducerRatingDTO result = producerRatingDBOToDTO(producersRatingsMapper.getProducerRating(sproducerRating.getId()));
        result.setTotalScore(newScore);
        return result;
    }

    @Transactional
    public ProducerRatingDTO updateProducerRating(UUID producerRatingId, ProducerRatingDTO producerRating, String sessionUsername) {
        // validate locale
        producerRating.setLocale(localeService.isLocaleSupported(producerRating.getLocale()));
        producerRating.setId(producerRatingId);
        producerRating.setUsername(sessionUsername);
        producersRatingsMapper.updateProducerRating(producerRatingDTOToDBO(producerRating));

        Integer newScore = producersRatingsMapper.calculateProducerRatingScore(producerRating.getProducerId());

        if (newScore != null) {
            producersRatingsMapper.setProducerRating(producerRating.getProducerId(), newScore);
        }
        
        ProducerRatingDTO result = producerRatingDBOToDTO(producersRatingsMapper.getProducerRating(producerRating.getId()));
        result.setTotalScore(newScore);
        return result;
    }

    public Integer getProducerRating(UUID producerRatingId) {
        return producersRatingsMapper.getProducerRatingScore(producerRatingId);
    }
    
    public PaginatedResult getProducerRatings(UUID producerRatingId, PaginationRequestDTO request) {
        validatePaginationParams(request, PRODUCER_RATING_OBJECT);
        List<ProducerRatingDBO> storeRatings = producersRatingsMapper.getProducerRatings(producerRatingId, request.getLimit(),
                request.getOffset(), request.getSort(), request.getLocale());
        Integer totalCount = producersRatingsMapper.getProducerRatingsCount(producerRatingId, request.getLocale());
        return getPaginatedResult(producerRatingsDBOToDTO(storeRatings), request.getLimit(), request.getOffset(),
                totalCount);
    }
    
    public Boolean hasUserProducerRating(UUID producerId, String sessionUsername) {
        int result = producersRatingsMapper.userProducerRatingsCount(producerId, sessionUsername);
        return result > 0;
    }

    private List<ProducerRatingDTO> producerRatingsDBOToDTO(List<ProducerRatingDBO> input) {
        List<ProducerRatingDTO> result = new ArrayList<>();
        if (input != null && !input.isEmpty()) {
            for (ProducerRatingDBO rating : input) {
                result.add(producerRatingDBOToDTO(rating));
            }
        }
        return result;
    }
    
    public Integer getProducerProductCount(UUID producerId) {
        return producersMapper.getProducerProductCount(producerId);
    }
    
    public PaginatedResult getProducerBy(PaginationRequestDTO request, String name, Boolean returnCount) {
        validatePaginationParams(request, PRODUCER_OBJECT);
        List<ProducerDBO> producers = producersMapper.getProducersBy(name, request.getLimit(), request.getOffset(), request.getSort());
        Integer totalCount = null;
        if (returnCount != null && returnCount) {
            totalCount = producersMapper.getProducersByCount(name);
        }
        List<ProducerDTO> contentsDTO = new ArrayList<>();
        for (ProducerDBO entry : producers) {
            contentsDTO.add(producerDBOToDTO(entry));
        }
        return getPaginatedResult(contentsDTO, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public PaginatedResult getProducerChangeHistory(PaginationRequestDTO request, UUID producerId) {
        validatePaginationParams(request, PRODUCER_OBJECT);
        Integer totalCount = producersMapper.getProducerChangeHistoryCount(producerId, request.getSanitizedFilterCols());
        List<ProducerVersioningDBO> dbResult = new ArrayList<>();
        if (totalCount > 0 ) {
            dbResult = producersMapper.getProducerChangeHistory(producerId, request.getLimit(),
                    request.getOffset(), request.getSort(), request.getSanitizedFilterCols());
        }
        
        return getPaginatedResult(dbResult, null, request.getLimit(), request.getOffset(), totalCount);
    }
    

    private ProducerDBO producerDTOToDBO(ProducerDTO input) {
        ProducerDBO result = new ProducerDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setCommitId(input.getCommitId());
            if (StringUtils.isNoneBlank(input.getAddress())) {
                result.setAddress(sanitizeString(input.getAddress()));
            }
            result.setName(sanitizeString(input.getName()));
            result.setWhatsapp(input.getWhatsapp());
            if (input.getPermanentlyClosed() == null) {
                result.setPermanentlyClosed(false);
            } else {
                result.setPermanentlyClosed(input.getPermanentlyClosed());
            }
            if (StringUtils.isNoneBlank(input.getPhone1())) {
                result.setPhone1(sanitizeString(input.getPhone1()));
            }
            if (StringUtils.isNoneBlank(input.getPhone2())) {
                result.setPhone2(sanitizeString(input.getPhone2()));
            }
            if (StringUtils.isNoneBlank(input.getPhone3())) {
                result.setPhone3(sanitizeString(input.getPhone3()));
            }
            if (StringUtils.isNoneBlank(input.getLink1())) {
                result.setLink1(sanitizeString(input.getLink1()));
            }
            if (StringUtils.isNoneBlank(input.getLink2())) {
                result.setLink2(sanitizeString(input.getLink2()));
            }
            if (StringUtils.isNoneBlank(input.getLink3())) {
                result.setLink3(sanitizeString(input.getLink3()));
            }
            if (StringUtils.isNoneBlank(input.getVideo1())) {
                result.setVideo1(sanitizeString(input.getVideo1()));
            }
            if (StringUtils.isNoneBlank(input.getVideo2())) {
                result.setVideo2(sanitizeString(input.getVideo2()));
            }
            if (StringUtils.isNoneBlank(input.getVideo3())) {
                result.setVideo3(sanitizeString(input.getVideo3()));
            }
            
            result.setEmail(input.getEmail());
        }
        return result;
    }

    private ProducerDTO producerDBOToDTO(ProducerDBO input) {
        ProducerDTO result = new ProducerDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setUsername(input.getUsername());
            result.setName(input.getName());
            result.setAddress(input.getAddress());
            result.setLink1(input.getLink1());
            result.setLink2(input.getLink2());
            result.setLink3(input.getLink3());
            result.setVideo1(input.getVideo1());
            result.setVideo2(input.getVideo2());
            result.setVideo3(input.getVideo3());
            
            result.setPhone1(input.getPhone1());
            result.setPhone2(input.getPhone2());
            result.setPhone3(input.getPhone3());
            
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setPermanentlyClosed(input.getPermanentlyClosed());
            result.setAction(input.getAction());

            result.setRating(input.getRating());

            result.setEmail(input.getEmail());
            result.setWhatsapp(input.getWhatsapp());
            result.setCommitId(input.getCommitId());
        }
        return result;
    }

    private ProducerRatingDBO producerRatingDTOToDBO(ProducerRatingDTO input) {
        ProducerRatingDBO result = new ProducerRatingDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setProducerId(input.getProducerId());
            result.setUsername(input.getUsername());
            result.setDescription(sanitizeString(input.getDescription()));
            result.setTitle(sanitizeString(input.getTitle()));
            result.setLocale(input.getLocale());
            result.setScore(input.getScore());
        }
        return result;
    }

    private ProducerRatingDTO producerRatingDBOToDTO(ProducerRatingDBO input) {
        ProducerRatingDTO result = new ProducerRatingDTO();
        if (input != null) {
            result.setId(input.getId());
            result.setProducerId(input.getProducerId());
            result.setUsername(input.getUsername());
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setDescription(input.getDescription());
            result.setTitle(input.getTitle());
            result.setLocale(input.getLocale());
            result.setScore(input.getScore());
        }
        return result;
    }
    
    public void addProducerToProduct(UUID productId, UUID producerId, String sessionUsername, UUID commitId) {
        producersMapper.addProducerToProduct(productId, producerId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }

    public void removeProducerFromProduct(UUID productId, UUID producerId, String sessionUsername, UUID commitId) {
        producersMapper.removeProducerFromProduct(productId, producerId, sessionUsername, commitId);
        addSeachUpdate(productId, sessionUsername);
    }
    
    public List<ProducerDTO> getProductProducers(UUID productId) {
        List<ProducerDBO> producers = producersMapper.getProductProducers(productId);
        List<ProducerDTO> producersDTO = new ArrayList<>();
        for (ProducerDBO entry : producers) {
            producersDTO.add(producerDBOToDTO(entry));
        }
        return producersDTO;
    }
    
    public PaginatedResult getProductProducersChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, PRODUCER_OBJECT);
        Integer totalCount = producersMapper.getProductProducersHistoryCount(productId);
        List<ProducerVersioningDBO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = producersMapper.getProductProducersHistory(productId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }
}
