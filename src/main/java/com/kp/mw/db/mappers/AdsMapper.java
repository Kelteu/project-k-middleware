package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.AdDBO;
import com.kp.mw.dtos.AdStatsCountDTO;
import com.kp.mw.dtos.AdStatsDTO;

@Mapper
public interface AdsMapper {
    
    AdDBO getAdById(@Param("adId") UUID adId);
    
    AdDBO getAdByIdAndUserId(@Param("adId") UUID adId, @Param("userId") UUID userId);
    
    void createAd(@Param("ad") AdDBO ad);
    
    void updateAd(@Param("ad") AdDBO ad);
    
    void removeAd(@Param("adId") UUID adId);
    
    List<AdDBO> getUserAds(@Param("userId") UUID userId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getUserAdsCount(@Param("userId") UUID userId);
    
    List<AdDBO> getAllAdsForAdmin(@Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort, Integer status, String title, UUID userId);
    
    Integer getAllAdsForAdminCount(Integer status, String title, UUID userId);

    List<AdDBO> getAdsForLocation(@Param("userLatitude") Double userLatitude, @Param("userLongitude") Double userLongitude, @Param("userLocale") String userLocale);
    
    List<AdStatsDTO> getAdStats(@Param("adId") UUID adId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    Integer getAdStatsCount(@Param("adId") UUID adId);
    
    List<AdStatsCountDTO> getAdStatsReport(@Param("adId") UUID adId);
    
    void createAdStat(@Param("adStat") AdStatsDTO adStat);
    
    void updateCreditAndAction(@Param("adId") UUID adId, @Param("value") double value, @Param("isClick") boolean isClick);
    
    void updateCredit(@Param("adId") UUID adId, @Param("value") double value);
    
    void adminReviewAd(@Param("adId") UUID adId, @Param("status") Integer status, @Param("reviewer") String reviewer, @Param("reviewerMessage") String reviewerMessage);
    
}
