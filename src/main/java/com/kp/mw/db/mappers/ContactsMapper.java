package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.ContactDBO;

@Mapper
public interface ContactsMapper {
    void createContact(@Param("contact") ContactDBO contact);

    ContactDBO getContactById(@Param("contactId") UUID contactId);

    List<ContactDBO> getProductContacts(@Param("productId") UUID productId, @Param("locale") String locale);

    List<ContactDBO> getContacts(@Param("locale") String locale, @Param("limit") Integer limit,
            @Param("offset") Integer offset, @Param("sort") String sort, @Param("filter") String filter);

    Integer getContactsCount(@Param("locale") String locale, @Param("filter") String filter);

    void updateContact(@Param("contact") ContactDBO contact);

    void addContactToProduct(@Param("contactId") UUID contactId, @Param("productId") UUID productId,
            @Param("username") String username);

    void removeContactFromProduct(@Param("contactId") UUID contactId, @Param("productId") UUID productId,
            @Param("xusername") String xusername);
}
