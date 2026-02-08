package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.db.dbos.ContactDBO;
import com.kp.mw.db.mappers.ContactsMapper;
import com.kp.mw.dtos.ContactDTO;
import com.kp.mw.dtos.MessageDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;

@Service
public class ContactService extends BaseService {
    private static final String CONTACTS_OBJECT = "contact";
    @Autowired
    MailService mailService;
    @Autowired
    ContactsMapper contactsMapper;

    @Transactional
    public ContactDTO createContact(ContactDTO contact, String sessionUsername) {
        contact.setLocale(localeService.isLocaleSupported(contact.getLocale()));
        contact.setId(UUID.randomUUID());
        contact.setUsername(sessionUsername);
        contactsMapper.createContact(contactDTOToDBO(contact));
        return contactDBOToDTO(contactsMapper.getContactById(contact.getId()));
    }

    @Transactional
    public ContactDTO updateContact(UUID contactId, ContactDTO contact, String sessionUsername) {
        if (contact.getLocale() != null) {
            contact.setLocale(localeService.isLocaleSupported(contact.getLocale()));
        }
        contact.setId(contactId);
        contact.setUsername(sessionUsername);
        contactsMapper.updateContact(contactDTOToDBO(contact));
        return contactDBOToDTO(contactsMapper.getContactById(contactId));
    }

    public ContactDTO getContact(UUID contactId) {
        return contactDBOToDTO(contactsMapper.getContactById(contactId));
    }

    public PaginatedResult getContacts(PaginationRequestDTO request) {
        validatePaginationParams(request, CONTACTS_OBJECT);
        List<ContactDBO> contacts = contactsMapper.getContacts(request.getLocale(), request.getLimit(),
                request.getOffset(), request.getSort(), request.getFilter());
        Integer totalCount = contactsMapper.getContactsCount(request.getLocale(), request.getFilter());
        List<ContactDTO> contentsDTO = new ArrayList<>();
        for (ContactDBO entry : contacts) {
            contentsDTO.add(contactDBOToDTO(entry));
        }
        return getPaginatedResult(contentsDTO, request.getLimit(), request.getOffset(), totalCount);
    }

    public void addContactToProduct(UUID productId, UUID contactId, String sessionUsername) {
        contactsMapper.addContactToProduct(productId, contactId, sessionUsername);
    }

    public void removeContactFromProduct(UUID productId, UUID contentId, String sessionUsername) {
        contactsMapper.removeContactFromProduct(productId, contentId, sessionUsername);
    }

    public List<ContactDTO> getProductContacts(UUID productId, String locale) {
        if (locale != null) {
            locale = localeService.isLocaleSupported(locale);
        }
        List<ContactDBO> contacts = contactsMapper.getProductContacts(productId, locale);
        List<ContactDTO> contactsDTO = new ArrayList<>();
        for (ContactDBO entry : contacts) {
            contactsDTO.add(contactDBOToDTO(entry));
        }
        return contactsDTO;
    }

    @Transactional
    public void sendMessage(MessageDTO message) {
        validateEmailString(message.getEmail());
        mailService.sendContactEmail(null, message.getEmail(), sanitizeString(message.getTitle()), sanitizeString(message.getMessage()));
    }

    private ContactDTO contactDBOToDTO(ContactDBO input) {
        ContactDTO result = new ContactDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setName(input.getName());
            result.setCountry(input.getCountry());
            result.setAddress(input.getAddress());
            result.setLink(input.getLink());
            result.setLogoPath(input.getLogoPath());
            result.setIsProducer(input.getIsProducer());
            result.setLatitude(input.getLatitude());
            result.setLongitude(input.getLongitude());
        }
        return result;
    }

    private ContactDBO contactDTOToDBO(ContactDTO input) {
        ContactDBO result = new ContactDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setLocale(input.getLocale());
            result.setUsername(input.getUsername());
            result.setName(sanitizeString(input.getName()));
            result.setCountry(sanitizeString(input.getCountry()));
            result.setAddress(sanitizeString(input.getAddress()));
            result.setLink(sanitizeString(input.getLink()));
            result.setLogoPath(input.getLogoPath());
            result.setIsProducer(input.getIsProducer());
            result.setLatitude(input.getLatitude());
            result.setLongitude(input.getLongitude());
        }
        return result;
    }
}
