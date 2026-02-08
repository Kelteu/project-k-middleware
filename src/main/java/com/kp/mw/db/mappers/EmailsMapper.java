package com.kp.mw.db.mappers;

import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.EmailDBO;

@Mapper
public interface EmailsMapper {
    void deleteEmail(@Param("emailId") UUID emailId);

    void createEmail(@Param("email") EmailDBO email);

    void updateEmail(@Param("error") String error, @Param("retries") int retries, @Param("emailId") UUID emailId);

    EmailDBO getEmailToSend(@Param("token") String token);

    int lockEmailToSend(@Param("token") String token);
}
