package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.LabelDBO;
import com.kp.mw.dtos.LabelChangeDTO;

@Mapper
public interface LabelsMapper {
    void createLabel(@Param("label") LabelDBO label);

    LabelDBO getLabelById(@Param("labelId") UUID labelId);
    
    LabelDBO getLabelByValueAndLocale(@Param("value") String value, @Param("locale") String locale);

    List<LabelDBO> getProductLabels(@Param("productId") UUID productId, @Param("locale") String locale);
    
    List<LabelDBO> getAllProductLabels(@Param("productId") UUID productId);

    List<LabelDBO> getLabels(@Param("locale") String locale, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("filter") String filter);

    Integer getLabelsCount(@Param("locale") String locale, @Param("filter") String filter);

    void updateLabel(@Param("label") LabelDBO label);

    void addLabelToProduct(@Param("productId") UUID productId, @Param("labelId") UUID labelId,
            @Param("username") String username, @Param("commitId") UUID commitId);

    void removeLabelFromProduct(@Param("productId") UUID productId, @Param("labelId") UUID labelId,
            @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
    List<LabelChangeDTO> getProductLabelsHistory(@Param("productId") UUID productId, @Param("locale") String locale, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getProductLabelsHistoryCount(@Param("productId") UUID productId, @Param("locale") String locale);
    
    void deleteLabel(@Param("id") UUID id, @Param("xusername") String xusername, @Param("commitId") UUID commitId);
    
}
