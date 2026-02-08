package com.kp.mw.controllers;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.dtos.PlanDTO;
import com.kp.mw.services.PlansService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.servlet.http.HttpServletRequest;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/plans")
public class PlansController {
    @Autowired
    PlansService plansService;

    @Operation(summary = "Get plans list.", description = "Get plans list.", tags = "Plans")
    @GetMapping(value = "")
    public List<PlanDTO> getPlans() {
        return plansService.getPlans();
    }
    
    @Operation(summary = "Get plan by name.", description = "Get plan by name.", tags = "Plans")
    @GetMapping(value = "/{planName}")
    public PlanDTO getPlanByName(@PathVariable String planName, HttpServletRequest request) {
        return plansService.getPlanByName(planName);
    }
}
