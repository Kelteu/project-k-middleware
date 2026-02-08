package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.CommitDBO;

@Mapper
public interface CommitsMapper {
    void createCommit(@Param("commit") CommitDBO commit);
    
    CommitDBO getCommitById(@Param("commitId") UUID commitId);
    
    void updateCommit(@Param("commit") CommitDBO commit);
    
    void removeCommit(@Param("commitId") UUID commitId);
    
    List<CommitDBO> getCommits(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);

    Integer getCommitsCount();
}
