package com.kp.mw.db.dbos;

import java.sql.Timestamp;
import java.util.Objects;
import java.util.UUID;

import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.annotation.JsonInclude.Include;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@JsonInclude(Include.NON_NULL)
public class AdDBO extends BaseDBO {
    UUID userId;
    String imageRelativeLocation;
    String forwardLink;
    String title;
    Long viewsNumber;
    Long clicksNumber;
    String locale;
    Boolean isActive;
    Boolean isValid;
    Integer status;
    String reviewerMessage;
    String reviewer;
    Timestamp reviewTime;
    String areaCovered;
    Double creditAvailable;
    Double maxLatitude;
    Double minLatitude;
    Double maxLongitude;
    Double minLongitude;
    
    public boolean isEqualExceptCredits(AdDBO object) {
        if (object == null) {
            return false;
        }
        
        if (object == this) {
            return true;
        }
        
        if (!Objects.equals(imageRelativeLocation, object.imageRelativeLocation)) {
            return false;
        }
        
        if (!Objects.equals(forwardLink, object.forwardLink)) {
            return false;
        }
        
        if (!Objects.equals(title, object.title)) {
            return false;
        }
        
        if (!Objects.equals(locale, object.locale)) {
            return false;
        }
        
        if (!Objects.equals(areaCovered, object.areaCovered)) {
            return false;
        }
        
        return true;
    }
}
