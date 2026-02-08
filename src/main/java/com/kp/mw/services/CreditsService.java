package com.kp.mw.services;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Isolation;
import org.springframework.transaction.annotation.Transactional;

import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.databind.JsonMappingException;
import com.kp.mw.commons.Commons;
import com.kp.mw.db.dbos.WalletDBO;
import com.kp.mw.db.dbos.WalletTransactionDBO;
import com.kp.mw.db.mappers.CreditsMapper;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.WalletDTO;
import com.kp.mw.dtos.WalletTransactionDTO;
import com.kp.mw.enums.Status;
import com.kp.mw.enums.TransactionAction;
import com.kp.mw.enums.TransactionType;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class CreditsService extends BaseService {
    private static final String WALLET_TRANSACTIONS_OBJECT = "wallet-transactions";
    @Autowired
    CreditsMapper creditsMapper;
    
    public WalletDTO createWallet(UUID userId) {
        WalletDBO wallet = new WalletDBO();
        wallet.setId(UUID.randomUUID());
        wallet.setUserId(userId);
        wallet.setCreditAvailable(5d); // bonus 5 credits
        creditsMapper.createWallet(wallet);
        return walletDBOToDTO(creditsMapper.getWalletById(wallet.getId()));
    }
    
    public WalletDTO getWallet(UUID userId) {
        WalletDBO wallet = creditsMapper.getWalletByUserId(userId);
        if (wallet == null) {
            return createWallet(userId);
        } else {
            return walletDBOToDTO(wallet);
        }
    }
    
    @Transactional(isolation = Isolation.SERIALIZABLE)
    public Status addCreditsToWallet(UUID walletId, UUID userId, Double value, UUID externalTransactionId, String message, TransactionType type) {
        value = Math.abs(value);
        if (value > 0) {
            WalletDBO wallet = null;
            if (walletId != null) {
                wallet = creditsMapper.getWalletById(walletId);
            } else if (userId != null) {
                wallet = creditsMapper.getWalletByUserId(userId);
            } else {
                return Status.FAILED;
            }
            
            if (wallet != null) {
                Double newValue = Commons.roundToTwo(wallet.getCreditAvailable() + value);
                value = Commons.roundToTwo(value);
                creditsMapper.updateWalletAvailableCredit(wallet.getId(), newValue);
                
                WalletTransactionDBO addCreditTransaction = new WalletTransactionDBO();
                addCreditTransaction.setWalletId(wallet.getId());
                addCreditTransaction.setCreditProcessed(value);
                addCreditTransaction.setId(UUID.randomUUID());
                addCreditTransaction.setUserId(userId);
                addCreditTransaction.setExternalTransactionId(externalTransactionId);
                addCreditTransaction.setAction(TransactionAction.ADD.getValue());
                addCreditTransaction.setMessage(message);
                addCreditTransaction.setTransactionType(type.getValue());
                
                creditsMapper.createWalletTransaction(addCreditTransaction);
                return Status.SUCCES;
            } else {
                return Status.FAILED;
            }
        } else {
            return Status.SUCCES;
        }
    }
    
    @Transactional(isolation = Isolation.SERIALIZABLE)
    public Status removeCreditsFromWallet(UUID walletId, UUID userId, Double value, UUID externalTransactionId, String message, TransactionType type) {
        value = Math.abs(value);
        if (value > 0) {
            WalletDBO wallet = null;
            if (walletId != null) {
                wallet = creditsMapper.getWalletById(walletId);
            } else if (userId != null) {
                wallet = creditsMapper.getWalletByUserId(userId);
            } else {
                return Status.FAILED;
            }
            
            if (wallet != null) {
                Double newValue =  wallet.getCreditAvailable() - value;
                if (newValue < 0) {
                    return Status.INSUFFICIENT_FUNDS;
                } else {
                    newValue =  Commons.roundToTwo(newValue);
                    value = Commons.roundToTwo(value);
                    creditsMapper.updateWalletAvailableCredit(wallet.getId(), newValue);
                    
                    WalletTransactionDBO addCreditTransaction = new WalletTransactionDBO();
                    addCreditTransaction.setWalletId(wallet.getId());
                    addCreditTransaction.setCreditProcessed(value);
                    addCreditTransaction.setId(UUID.randomUUID());
                    addCreditTransaction.setUserId(userId);
                    addCreditTransaction.setExternalTransactionId(externalTransactionId);
                    addCreditTransaction.setAction(TransactionAction.REMOVE.getValue());
                    addCreditTransaction.setMessage(message);
                    addCreditTransaction.setTransactionType(type.getValue());
                    
                    creditsMapper.createWalletTransaction(addCreditTransaction);
                    
                    return Status.SUCCES;
                }
            } else {
                return Status.FAILED;
            }
        } else {
            return Status.SUCCES;
        }
    }
    
    private WalletDTO walletDBOToDTO(WalletDBO input) {
        WalletDTO result = new WalletDTO();
        if (input != null) {
            result.setCreationTime(input.getCreationTime());
            result.setUpdateTime(input.getUpdateTime());
            result.setId(input.getId());
            result.setCreditAvailable(input.getCreditAvailable());
            result.setUserId(input.getUserId());
        }
        return result;
    }

    private WalletDBO walletDTOToDBO(WalletDTO input) {
        WalletDBO result = new WalletDBO();
        if (input != null) {
            result.setId(input.getId());
            result.setCreditAvailable(input.getCreditAvailable());
            result.setUserId(input.getUserId());
        }
        return result;
    }
    
    public PaginatedResult getWalletTransactions(UUID sessionUserId, PaginationRequestDTO request) throws JsonMappingException, JsonProcessingException {
        WalletDTO wallet = getWallet(sessionUserId); // TODO: review this. maybe fetch the wallet in the UserDBO instead
        if (wallet == null) {
            throw new BadRequestException(ExceptionMessages.NO_WALLET_FOUND);
        }
        validatePaginationParams(request, WALLET_TRANSACTIONS_OBJECT);
        List<WalletTransactionDBO> transactions = creditsMapper.getWalletTransactionsByWalletId(wallet.getId(), request.getLimit(), request.getOffset(), request.getSort());
        List<WalletTransactionDTO> result = new ArrayList<>();
        for (WalletTransactionDBO transaction : transactions) {
            result.add(walletTransactionDBOToDTO(transaction));
        }
        int totalCount = creditsMapper.getWalletTransactionsByWalletIdCount(wallet.getId());
        
        return getPaginatedResult(result, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public WalletTransactionDTO walletTransactionDBOToDTO(WalletTransactionDBO input) {
        WalletTransactionDTO result = new WalletTransactionDTO();
        result.setId(input.getId());
        result.setCreationTime(input.getCreationTime());
        result.setWalletId(input.getWalletId());
        result.setExternalTransactionId(input.getExternalTransactionId());
        result.setAction(TransactionAction.getAction(input.getAction()));
        result.setMessage(input.getMessage());
        result.setTransactionType(TransactionType.getType(input.getTransactionType()));
        result.setCreditProcessed(input.getCreditProcessed());
        result.setReceipt(input.getReceipt());
        return result;
    }
}
