package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.WalletDBO;
import com.kp.mw.db.dbos.WalletTransactionDBO;

@Mapper
public interface CreditsMapper {
    WalletDBO getWalletById(@Param("walletId") UUID walletId);
    
    WalletDBO getWalletByUserId(@Param("userId") UUID userId);
    
    void createWallet(@Param("wallet") WalletDBO wallet);
    
    void updateWalletAvailableCredit(@Param("walletId") UUID walletId, @Param("value") Double value);
    
    void createWalletTransaction(@Param("transaction") WalletTransactionDBO transaction);
    
    List<WalletTransactionDBO> getWalletTransactionsByWalletId(@Param("walletId") UUID walletId, @Param("limit") Integer limit, @Param("offset") Integer offset, @Param("sort") String sort);
    
    WalletTransactionDBO getWalletTransactionById(@Param("walletTransactionId") UUID walletTransactionId);
    
    Integer getWalletTransactionsByWalletIdCount(@Param("walletId") UUID walletId);
    
    void updatWalletTransactionReceiptUrl(@Param("transactionId") UUID transactionId, @Param("receiptUrl") String receiptUrl);
}
