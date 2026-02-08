package com.kp.mw.db.dbos;

import java.util.List;
import java.util.UUID;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
public class ProductLocationDBO extends EditableDBO {
    UUID productId;
    UUID storeId;
    String storeName;
    String aisle;
    String currency;
    Double latitude;
    Double longitude;
    Double basePrice;
    Integer quantity;
    Double distance;
    List<TaxDBO> taxes;
    String fiscalRegion;
    Boolean isOnline = false;
    String onlineLocation;
    String coveredRegions;
    String action;
    Double price100;
    Boolean changed = false;// for locations cleanup use only. Transient
    
    public void setDifferences(ProductLocationDBO newLoc) {
        if(newLoc != null && !newLoc.getId().equals(this.getId()) && newLoc.getProductId().equals(this.getProductId()) && newLoc.getStoreId().equals(this.getStoreId()) &&
                this.getUpdateTime().before(newLoc.getUpdateTime())) {
           
           if (!compare(this.getAisle(), newLoc.getAisle())) {
                this.setAisle(newLoc.getAisle());
                this.setChanged(true);
           }
           
           if (!compare(this.getCurrency(),newLoc.getCurrency())) {
               this.setCurrency(newLoc.getCurrency());
               this.setChanged(true);
           }
           
           if (!compare(this.getLatitude(),newLoc.getLatitude())) {
               this.setLatitude(newLoc.getLatitude());
               this.setChanged(true);
           }
           
           if (!compare(this.getLongitude(),newLoc.getLongitude())) {
               this.setLongitude(newLoc.getLongitude());
               this.setChanged(true);
           }
           
           if (!compare(this.getBasePrice(),newLoc.getBasePrice())) {
               this.setBasePrice(newLoc.getBasePrice());
               this.setPrice100(newLoc.getPrice100());
               this.setChanged(true);
           }
           
           if (!compare(this.getQuantity(),newLoc.getQuantity())) {
               this.setQuantity(newLoc.getQuantity());
               this.setChanged(true);
           }
           
           if (!compare(this.getFiscalRegion(),newLoc.getFiscalRegion())) {
               this.setFiscalRegion(newLoc.getFiscalRegion());
               this.setChanged(true);
           }
           
           if(!compare(this.getIsOnline(),newLoc.getIsOnline())) {
               this.setIsOnline(newLoc.getIsOnline());
               this.setChanged(true);
           }
           
           if (!compare(this.getOnlineLocation(),newLoc.getOnlineLocation())) {
               this.setOnlineLocation(newLoc.getOnlineLocation());
               this.setChanged(true);
           }
           
           if (!compare(this.getCoveredRegions(),newLoc.getCoveredRegions())) {
               this.setCoveredRegions(newLoc.getCoveredRegions());
               this.setChanged(true);
           }
           
           if (this.getChanged()) {
               this.setCommitId(newLoc.getCommitId());
               this.setUsername(newLoc.getUsername());
               this.setUpdateTime(newLoc.getUpdateTime());
           }
        }
    }
}
