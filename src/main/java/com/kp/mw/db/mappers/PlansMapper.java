package com.kp.mw.db.mappers;

import java.util.List;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.dtos.PlanDTO;

@Mapper
public interface PlansMapper {
    List<PlanDTO> getPlans();
    
    PlanDTO getPlanByName(@Param("name") String name);
}
