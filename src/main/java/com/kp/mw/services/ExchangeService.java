package com.kp.mw.services;

import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.commons.Commons;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.TransactionDBO;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.mappers.CreditsMapper;
import com.kp.mw.db.mappers.PlansMapper;
import com.kp.mw.db.mappers.TransactionsMapper;
import com.kp.mw.db.mappers.UsersMapper;
import com.kp.mw.dtos.ExchangeRequestDTO;
import com.kp.mw.dtos.ExchangeResponseDTO;
import com.kp.mw.dtos.PlanDTO;
import com.kp.mw.dtos.WalletDTO;
import com.kp.mw.enums.SubscriptionType;
import com.kp.mw.enums.TransactionStatus;
import com.kp.mw.enums.TransactionType;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.services.SubscriptionService.Subscription;
import com.stripe.exception.SignatureVerificationException;
import com.stripe.exception.StripeException;
import com.stripe.model.Charge;
import com.stripe.model.Event;
import com.stripe.model.EventDataObjectDeserializer;
import com.stripe.model.PaymentIntent;
import com.stripe.model.StripeObject;
import com.stripe.net.Webhook;
import com.stripe.param.PaymentIntentCreateParams;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class ExchangeService extends BaseService {
    @Autowired
    ApplicationConfigs appConfigs;
    @Autowired
    PlansMapper plansMapper;
    @Autowired
    TransactionsMapper transactionsMapper;
    @Autowired
    CreditsMapper creditsMapper;
    @Autowired
    CreditsService creditsService;
    @Autowired
    CurrenciesService currenciesService;
    @Autowired
    SubscriptionService subscriptionService;
    @Autowired
    PlansService plansService;
    @Autowired
    private UsersMapper usersMapper;

    private Order getOrder(ExchangeRequestDTO exchangeRequest, String currency, PlanDTO plan, UserDBO sessionUser, WalletDTO wallet, Boolean isIos) {
        Order order = new Order();
        order.currency = currency;
        if (plan != null) {
            if (StringUtils.isNoneBlank(sessionUser.getPlan())) {
                Subscription subscription = subscriptionService.getSubscription(plan, sessionUser);
                if (wallet.getCreditAvailable() >= (subscription.value - subscription.refund)) {
                    subscription.value = 0;
                } else {
                    subscription.value = subscription.value - wallet.getCreditAvailable() - subscription.refund;
                }
                
                if (subscription.value >= 4.85) {
                    order.tokens = Commons.roundToTwo(subscription.value + 0.15); // add 0.15 to cover potential variation from the moment transaction started, until transaction is completed 
                } else if (subscription.value > 0) {
                    order.tokens = 5;
                } else {
                    order.tokens = 0;
                }
                
                order.type = subscription.type;
                
                long value = (long) (currenciesService.convert(order.tokens, appConfigs.getDefaultCurrency(), currency) * 100);
                if (isIos) {
                    double valueD = value * appConfigs.getIosMultiplier();
                    value = (long) valueD;
                }
                
                if (appConfigs.getZeroDecimalCurrencies().contains(currency)) {
                    value = value / 100;
                } else if (appConfigs.getThreeDecimalCurrencies().contains(currency)) {
                    value = value * 10;
                }
                order.value = value;
                return order;
            } else {
                // 12 month plan
                order.tokens = plan.getPricePerMonth() * 12;
                
                if (wallet.getCreditAvailable() >= order.tokens) {
                    order.tokens = 0;
                } else {
                    order.tokens = Commons.roundToTwo(order.tokens - wallet.getCreditAvailable());
                }
                
                order.type = SubscriptionType.NEW;
                // exchangeRequest.setTokensAmount(plan.getPricePerMonth() * 12);
                long value = (long) (currenciesService.convert(order.tokens, appConfigs.getDefaultCurrency(), currency) * 100);
                if (isIos) {
                    double valueD = value * appConfigs.getIosMultiplier();
                    value = (long) valueD;
                }
                
                if (appConfigs.getZeroDecimalCurrencies().contains(currency)) {
                    value = value / 100;
                } else if (appConfigs.getThreeDecimalCurrencies().contains(currency)) {
                    value = value * 10;
                }
                order.value = value;
                return order;
            }
        } else if (exchangeRequest.getTokensAmount() != null && exchangeRequest.getTokensAmount() > 0) {
            if (exchangeRequest.getTokensAmount() >= 5) {
                order.tokens = exchangeRequest.getTokensAmount();
            } else {
                order.tokens = 5;
            }
            order.type = SubscriptionType.CREDITS;
            long value = (long) (currenciesService.convert(exchangeRequest.getTokensAmount(), appConfigs.getDefaultCurrency(), currency) * 100);
            if (isIos) {
                double valueD = value * appConfigs.getIosMultiplier();
                value = (long) valueD;
            }
            
            if (appConfigs.getZeroDecimalCurrencies().contains(currency)) {
                value = value / 100;
            } else if (appConfigs.getThreeDecimalCurrencies().contains(currency)) {
                value = value * 10;
            }
            order.value = value;
            return order;
        }
        order.error = ExceptionMessages.SOMETHING_WRONG_ERROR_CODE;
        return order;
    }
    
    private Order getDonationOrder(ExchangeRequestDTO exchangeRequest, String currency) {
        Order order = new Order();
        order.currency = currency;
      if (exchangeRequest.isDonate()) {
            
            long value = Math.abs(exchangeRequest.getValue());
            long usdValue = (long) (currenciesService.convert(value, currency, appConfigs.getDefaultCurrency()) * 100);
            // check to see if value is > than Stripe min transaction payment
            if (usdValue < appConfigs.getStripeMinimumTransactionInUsdCents()) {
                // don't allow values smaller than 50 cents USD
                order.error = ExceptionMessages.MINIMUM_50_USD_CENTS_REQUIRED_ERROR_CODE;
                return order;
            }
           
            value = (long)(Commons.roundToTwo(value) * 100); //value must be in cents
            if (appConfigs.getZeroDecimalCurrencies().contains(currency)) {
                value = value / 100;
            } else if (appConfigs.getThreeDecimalCurrencies().contains(currency)) {
                value = value * 10;
            }
            
            order.value = value;
            order.type = SubscriptionType.DONATE;
            return order;
        }
        order.error = ExceptionMessages.SOMETHING_WRONG_ERROR_CODE;
        return order;
    }
    
    private String getCurrency(String userPreferedCurrency) {
        if (StringUtils.isNoneBlank(userPreferedCurrency) && appConfigs.getAllowedExchangeCurrencies().contains(userPreferedCurrency.toLowerCase())) {
            return userPreferedCurrency.toLowerCase();
        } else {
            return appConfigs.getDefaultCurrency().toLowerCase();
        }
    }
    
    private void addNewTransactionRecord(UUID userId, UUID walletId, Long amount, String currency, Double credits, String transactionId, PlanDTO plan, String type, Boolean isIos) {
        TransactionDBO newTransaction = new TransactionDBO();
        newTransaction.setId(UUID.randomUUID());
        newTransaction.setUserId(userId);
        newTransaction.setWalletId(walletId);
        newTransaction.setValue(amount);
        newTransaction.setCredits(credits);
        newTransaction.setCurrency(currency);
        newTransaction.setStatus(TransactionStatus.STARTED.getValue());
        newTransaction.setTransactionId(transactionId);
        newTransaction.setType(type);
        newTransaction.setIsIos(isIos);
        if (plan != null) {
            newTransaction.setPlan(plan.getName());
        }
        transactionsMapper.createTransaction(newTransaction);
    }
    
    public Order requestPlanOrder(ExchangeRequestDTO exchangeRequestDTO, UserDBO sessionUser, Boolean isIos) {
        PlanDTO plan = null;
        if (StringUtils.isNoneBlank(exchangeRequestDTO.getPlan())) {
            plan = plansMapper.getPlanByName(exchangeRequestDTO.getPlan());
        }
        
        if (plan == null) {
            return null;
        }
        
        String currency = getCurrency(exchangeRequestDTO.getCurrency());
        WalletDTO wallet = creditsService.getWallet(sessionUser.getId());
        return getOrder(exchangeRequestDTO, currency, plan, sessionUser, wallet, isIos);
    }
    
    @Transactional()
    public ExchangeResponseDTO createExhangeIntent(ExchangeRequestDTO exchangeRequestDTO, UserDBO sessionUser, Boolean isIos) throws StripeException {
        PlanDTO plan = null;
        if (StringUtils.isNoneBlank(exchangeRequestDTO.getPlan())) {
            plan = plansMapper.getPlanByName(exchangeRequestDTO.getPlan());
        }
        
        WalletDTO wallet = creditsService.getWallet(sessionUser.getId());
        
        String currency = getCurrency(exchangeRequestDTO.getCurrency());
        Order order = getOrder(exchangeRequestDTO, currency, plan, sessionUser, wallet, isIos);
        
        if (StringUtils.isNoneBlank(currency) && order != null && order.value > 0) {
            PaymentIntentCreateParams params =
                    PaymentIntentCreateParams.builder()
                      .setAmount(order.value)
                      .setCurrency(currency)
                      .setReceiptEmail(sessionUser.getEmail())
                      .setAutomaticPaymentMethods(
                        PaymentIntentCreateParams.AutomaticPaymentMethods
                          .builder()
                          .setEnabled(true)
                          .build()
                      )
                      .build();
            // Create a PaymentIntent with the order amount and currency
            PaymentIntent paymentIntent = PaymentIntent.create(params);
            
            addNewTransactionRecord(sessionUser.getId(), wallet.getId(), order.value, currency, exchangeRequestDTO.getTokensAmount(), paymentIntent.getId(), plan,
                    order.type.getValue(), isIos);
    
            ExchangeResponseDTO response = new ExchangeResponseDTO(paymentIntent.getClientSecret(),
                                                                   paymentIntent.getCurrency(),
                                                                   paymentIntent.getAmount(),
                                                                   order.tokens,
                                                                   paymentIntent.getReceiptEmail(),
                                                                   order.type,
                                                                   null);
            return response;
        } else {
            ExchangeResponseDTO response = new ExchangeResponseDTO(null,
                    order.currency,
                    order.value,
                    order.tokens,
                    null,
                    order.type,
                    order.error);
            return response;
        }
    }
    @Transactional()
    public ExchangeResponseDTO createDonateIntent(ExchangeRequestDTO exchangeRequestDTO, UserDBO sessionUser) throws StripeException {

        String currency = getCurrency(exchangeRequestDTO.getCurrency());
        Order order = getDonationOrder(exchangeRequestDTO, currency);
        
        if (StringUtils.isNoneBlank(currency) && order != null && order.value > 0) {
            PaymentIntentCreateParams params =
                    PaymentIntentCreateParams.builder()
                      .setAmount(order.value)
                      .setCurrency(currency)
                      .setReceiptEmail(sessionUser.getEmail())
                      .setAutomaticPaymentMethods(
                        PaymentIntentCreateParams.AutomaticPaymentMethods
                          .builder()
                          .setEnabled(true)
                          .build()
                      )
                      .build();
            // Create a PaymentIntent with the order amount and currency
            PaymentIntent paymentIntent = PaymentIntent.create(params);
            
            addNewTransactionRecord(sessionUser.getId(), null, order.value, currency, exchangeRequestDTO.getTokensAmount(), paymentIntent.getId(), null, order.type.getValue(), false);
    
            ExchangeResponseDTO response = new ExchangeResponseDTO(paymentIntent.getClientSecret(),
                                                                   paymentIntent.getCurrency(),
                                                                   paymentIntent.getAmount(),
                                                                   order.tokens,
                                                                   paymentIntent.getReceiptEmail(),
                                                                   order.type,
                                                                   null);
            return response;
        } else {
            ExchangeResponseDTO response = new ExchangeResponseDTO(null,
                    order.currency,
                    order.value,
                    order.tokens,
                    null,
                    order.type,
                    order.error);
            return response;
        }
    }
    @Transactional()
    public void handlePaymentConfirmation(String payload, String sigHeader) {
        Event event;

        // Only verify the event if you have an endpoint secret defined.
        // Otherwise use the basic event deserialized with GSON.
        try {
            event = Webhook.constructEvent (
                payload, sigHeader, appConfigs.getStripeSignSecret()
            );
        } catch (SignatureVerificationException e) {
            // Invalid signature
            throw new BadRequestException(ExceptionMessages.FAILED_TO_VALIDATE_SIGNATURE, e);
        }
        // Deserialize the nested object inside the event
        EventDataObjectDeserializer dataObjectDeserializer = event.getDataObjectDeserializer();
        StripeObject stripeObject = null;
        if (dataObjectDeserializer.getObject().isPresent()) {
            stripeObject = dataObjectDeserializer.getObject().get();
        } else {
            // Deserialization failed, probably due to an API version mismatch.
            // Refer to the Javadoc documentation on `EventDataObjectDeserializer` for
            // instructions on how to handle this case, or return an error here.
            throw new BadRequestException(ExceptionMessages.FAILED_TO_DESERIALIZE_REQUEST);
        }
        // Handle the event
        if (event.getType().equals("charge.succeeded")) {
            Charge paymentIntent = (Charge) stripeObject;
            updatChargeTransactionCompletedStatus(paymentIntent.getPaymentIntent(), paymentIntent.getPaymentMethodDetails().getCard().getBrand(), paymentIntent.getPaymentMethodDetails().getCard().getLast4());
        } else if (event.getType().equals("charge.updated")) {
            Charge paymentIntent = (Charge) stripeObject;
            if (StringUtils.isNoneBlank(paymentIntent.getReceiptUrl())) {
                updatTransactionReceiptUrl(paymentIntent.getPaymentIntent(), paymentIntent.getReceiptUrl());
            }
        } else if (event.getType().equals("charge.failed")) {
            Charge paymentIntent = (Charge) stripeObject;
            updatChargeTransactionFailedStatus(paymentIntent.getPaymentIntent(), paymentIntent.getPaymentMethodDetails().getCard().getBrand(), paymentIntent.getPaymentMethodDetails().getCard().getLast4(), paymentIntent.getFailureMessage());
        } else {
            throw new BadRequestException(String.format(ExceptionMessages.UNKNOWN_EVENT, event.getType()));
        }

        return;
    }
    
    private void updatChargeTransactionFailedStatus(String transactionId, String ccBrand, String last4, String error) {
        TransactionDBO transaction = transactionsMapper.getTransactionByTransactionId(transactionId);
        if (transaction != null) {
            transactionsMapper.updateTransactionStatus(transaction.getId(), TransactionStatus.FAILED.getValue(), error, ccBrand, last4);
        }
    }
    
    private void updatTransactionReceiptUrl(String transactionId, String receiptUrl) {
        TransactionDBO transaction = transactionsMapper.getTransactionByTransactionId(transactionId);
        if (transaction != null) {
            transactionsMapper.updateTransactionReceiptUrl(transaction.getId(), receiptUrl);
            creditsMapper.updatWalletTransactionReceiptUrl(transaction.getId(), receiptUrl);
        }
    }
    
    private void updatChargeTransactionCompletedStatus(String transactionId, String ccBrand, String last4) {
        TransactionDBO transaction = transactionsMapper.getTransactionByTransactionId(transactionId);
        if (transaction != null) {
            if (!SubscriptionType.DONATE.getValue().equals(transaction.getType())) {
                creditsService.addCreditsToWallet(transaction.getWalletId(), transaction.getUserId(), transaction.getCredits(), transaction.getId(), ccBrand + " ***" + last4, TransactionType.ADD_CREDIT);
                
                if (StringUtils.isNoneBlank(transaction.getPlan())) {
                    UserDBO user = usersMapper.getUserById(transaction.getUserId());
                    subscriptionService.subscribe(transaction.getPlan(), user, user.getLastIp());
                }
            }
            
            transactionsMapper.updateTransactionStatus(transaction.getId(), TransactionStatus.SUCCES.getValue(), null, ccBrand, last4);
        }
    }
    
    public class Order {
        public double tokens;
        public long value;
        public String currency;
        public SubscriptionType type;
        public String error;
        
        public Order() {
        }
    }
}
