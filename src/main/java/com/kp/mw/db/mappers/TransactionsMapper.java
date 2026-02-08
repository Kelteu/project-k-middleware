package com.kp.mw.db.mappers;

import java.util.List;
import java.util.UUID;

import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import com.kp.mw.db.dbos.TransactionDBO;

@Mapper
public interface TransactionsMapper {
    
    public void createTransaction(@Param("transaction") TransactionDBO transaction);
    
    TransactionDBO getTransactionByTransactionId(@Param("transactionId") String transactionId);
    
    TransactionDBO getTransactionById(@Param("id") UUID id);
    
    List<TransactionDBO> getTransactionsByUserId(@Param("userId") UUID userId);
    
    void updateTransactionStatus(@Param("transactionId") UUID transactionId, @Param("status") int status, @Param("error") String error, @Param("brand") String brand, @Param("last4") String last4);
    
    void updateTransactionReceiptUrl(@Param("transactionId") UUID transactionId, @Param("receiptUrl") String receiptUrl);
}
