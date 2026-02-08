package com.kp.mw.services;

import static com.kp.mw.commons.Commons.getObjectMapper;

import java.io.IOException;
import java.util.Date;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.scheduling.annotation.Scheduled;
import org.springframework.stereotype.Service;

import com.kp.mw.commons.Commons;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.CurrencyDBO;
import com.kp.mw.db.mappers.CurrenciesMapper;
import com.kp.mw.http.services.EUBankClient;
import com.kp.mw.http.services.ExchangeRatesClient;
import com.kp.mw.http.services.ExchangeRatesClient.EchangeCurrencies;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class CurrenciesService {
    @Value("${scheduled.enableFetchCurrenciesMonitor:true}")
    private boolean enableFetchCurrenciesMonitor;
    
    private static final String FETCH_CURRENCIES_THREAD = "fetch-currencies-thread";
    private static final Pattern CURRENCY_PATTER = Pattern.compile("currency='([A-Z]{3})' rate='([0-9.]{1,})'");
    private static List<CurrencyDBO> currencies;
    private boolean reload = false;
    @Autowired
    EUBankClient euBankClient;
    @Autowired
    ExchangeRatesClient exchangeRatesClient;
    @Autowired
    CurrenciesMapper currenciesMapper;
    @Autowired
    ApplicationConfigs properties;

    public List<CurrencyDBO> getCurrencies() {
        if (currencies == null || reload) {
            currencies = currenciesMapper.getCurrencies();
            reload = false;
        }
        return currencies;
    }

    public CurrencyDBO getCurrency(String name) {
        for (CurrencyDBO currency : getCurrencies()) {
            if (currency != null && currency.getName().equals(name)) {
                return currency;
            }
        }
        return null;
    }

    private void fetchEuBankCurrencies() throws InterruptedException, IOException {
        String currencies = euBankClient.getCurrencies(0);
        Matcher matcher = CURRENCY_PATTER.matcher(currencies);
        while (matcher.find()) {
            String currencyName = matcher.group(1);
            Double value = Double.valueOf(matcher.group(2));
            CurrencyDBO currency = currenciesMapper.getCurrency(currencyName);
            if (currency != null && currency.getValue().equals(value)) {
                continue;
            }
            currenciesMapper.createCurrency(currencyName, value);
            reload = true;
        }
    }
    
    private boolean fetchExchangeCurrencies() throws InterruptedException, IOException {
        String currencies = exchangeRatesClient.getCurrencies(0);
        if (StringUtils.isNoneBlank(currencies)) {
            try {
                EchangeCurrencies echangeCurrencies = getObjectMapper().readValue(currencies, EchangeCurrencies.class);
                if (echangeCurrencies != null) {
                    for (Map.Entry<String, Double> entry :  echangeCurrencies.getRates().entrySet()) {
                        if(!properties.getExchangeRatesIgnoredCurrencies().contains(entry.getKey())) {
                            CurrencyDBO currency = currenciesMapper.getCurrency(entry.getKey());
                            if (currency != null && currency.getValue().equals(entry.getValue())) {
                                continue;
                            }
                            currenciesMapper.createCurrency(entry.getKey(), entry.getValue());
                            reload = true;
                        }
                    }
                    return true;
                }
            } catch(Exception e) {
                log.error("FetchExchangeCurrencies failed:", e);
                return false;
            }
        }
        return false;
    }

    @Scheduled(fixedDelayString  = "${scheduled.fetchCurrenciesMonitor}")
    public void fetchCurrenciesMonitor() throws InterruptedException {
        if (enableFetchCurrenciesMonitor) {
            Thread fetchCurrenciesThread = new Thread(FETCH_CURRENCIES_THREAD) {
                @Override
                public void run() {
                    try {
                        log.debug("=======================Start of fetchCurrenciesMonitor.");
                        CurrencyDBO lastUpdated = currenciesMapper.getCurrencyLastUpdated();
                        Date beforeDate = new Date(System.currentTimeMillis() - 3550 * 1000 * 6); // at least 5 hours + since the last update
                        if (lastUpdated == null || lastUpdated.getUpdateTime().before(beforeDate)) {
                            if(!fetchExchangeCurrencies()) {
                                fetchEuBankCurrencies();
                            }
                        }
                        log.debug("======================End of fetchCurrenciesMonitor.");
                    } catch (Exception e) {
                        log.error("Failed fetchCurrenciesMonitor", e);
                    }
                }
            };
            fetchCurrenciesThread.start();
        }
    }
    
    public double convert(double value, String fromCurrency, String toCurrency) {
        if (StringUtils.isNoneBlank(fromCurrency) && StringUtils.isNoneBlank(toCurrency) && !fromCurrency.toUpperCase().equals(toCurrency.toUpperCase())) {
            double currencyValue = currenciesMapper.getCurrency(fromCurrency.toUpperCase()).getValue();
            double targetCurrencyValue = currenciesMapper.getCurrency(toCurrency.toUpperCase()).getValue();;

            double convertedValue = Commons.roundToTwo((value / currencyValue) * targetCurrencyValue);
            return convertedValue;
        } else {
            return Commons.roundToTwo(value);
        }
    }
}
