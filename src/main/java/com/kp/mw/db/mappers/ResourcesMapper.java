package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.dtos.ResourceDTO;

@Mapper
public interface ResourcesMapper {
    void createResource(@Param("resource") ResourceDTO resource);
    
    List<ResourceDTO> getResources();
    
    void updateResource(@Param("resource") ResourceDTO resource);
    
    void updateResourceHash(@Param("resource") ResourceDTO resource);
    
    void removeResource(@Param("id") UUID id);
    
    ResourceDTO getResourceById(@Param("id") UUID id);
}
