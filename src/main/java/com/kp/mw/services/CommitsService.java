package com.kp.mw.services;

import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.CommitDBO;
import com.kp.mw.db.mappers.CommitsMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;

@Service
public class CommitsService extends BaseService {
    private static final String COMMITS_OBJECT = "commits";

    @Autowired
    CommitsMapper commitsMapper;

    public CommitDBO createCommit(String sessionUsername, UUID commitId, CommitDBO commit) {
        commit.setId(commitId);
        commit.setUsername(sessionUsername);

        commitsMapper.createCommit(commit);
        return commitsMapper.getCommitById(commit.getId());
    }
    
    public CommitDBO updateCommit(String sessionUsername, CommitDBO commit) {
        commit.setUsername(sessionUsername);

        commitsMapper.updateCommit(commit);
        return commitsMapper.getCommitById(commit.getId());
    }
    
    public CommitDBO getCommitById(UUID commitId) {
        return commitsMapper.getCommitById(commitId);
    }
    
    public Boolean removeCoupon(UUID commitId) {
        commitsMapper.removeCommit(commitId);
        return true;
    }
    
    public PaginatedResult getCoupons(PaginationRequestDTO request) {
        validatePaginationParams(request, COMMITS_OBJECT);

        List<CommitDBO> result = commitsMapper.getCommits(request.getLimit(), request.getOffset(), null);
        int totalCount = commitsMapper.getCommitsCount();
        return getPaginatedResult(result, request.getLimit(), request.getOffset(), totalCount);
    }
}
