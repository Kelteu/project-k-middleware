package com.kp.mw.controllers;

import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestAttribute;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.kp.mw.annotations.RejectOnBanned;
import com.kp.mw.annotations.RequiresCaptcha;
import com.kp.mw.annotations.RequiresLogin;
import com.kp.mw.db.dbos.CommitDBO;
import com.kp.mw.services.AuthorizationService;
import com.kp.mw.services.CommitsService;

import io.swagger.v3.oas.annotations.Operation;
import jakarta.validation.Valid;
import lombok.extern.slf4j.Slf4j;

@Slf4j
@RestController
@RequestMapping("/commits")
@Validated
public class CommitsController {
    @Autowired
    CommitsService commitsService;

    @Operation(summary = "Create commit.", description = "Create commit.", tags = "Commits")
    @PostMapping(value = "", consumes = { "application/json" })
    @RequiresLogin
    @RequiresCaptcha
    @RejectOnBanned
    public CommitDBO createCommit(@Valid @RequestBody CommitDBO commit,
            @RequestAttribute(AuthorizationService.COMMIT_ID) UUID commitId,
            @RequestAttribute(AuthorizationService.SESSION_USERNAME) String sessionUsername) {
        return commitsService.createCommit(sessionUsername, commitId, commit);
    }
    
    @Operation(summary = "Get commit by id.", description = "Get commit by id.", tags = "Commits")
    @GetMapping(value = "/{commitId}")
    public CommitDBO getCommitById(@PathVariable UUID commitId) {
        return commitsService.getCommitById(commitId);
    }
}
