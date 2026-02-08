package com.kp.mw.services;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.mappers.PlansMapper;
import com.kp.mw.dtos.PlanDTO;

@Service
public class PlansService {
    private static final String FREE_PLAN = "free";
    
    private PlanDTO freePlan;
    
    @Autowired
    PlansMapper plansMapper;
    @Autowired
    ApplicationConfigs properties;
    
    public List<PlanDTO> getPlans() {
        return plansMapper.getPlans();
    }
    
    public PlanDTO getPlanByName(String name) {
        return plansMapper.getPlanByName(name);
    }
    
    public PlanDTO getFreePlan() {
        if (freePlan == null) {
            freePlan = getPlanByName(FREE_PLAN);
        }
        return freePlan;
    }
}
