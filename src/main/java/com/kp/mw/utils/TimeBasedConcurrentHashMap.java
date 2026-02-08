package com.kp.mw.utils;

import java.util.Date;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

import lombok.extern.slf4j.Slf4j;

@Slf4j
public class TimeBasedConcurrentHashMap<K, V> extends ConcurrentHashMap<K, V> {
    private static final long serialVersionUID = 1L;
    private Map<K, Long> timeMap = new ConcurrentHashMap<K, Long>();
    private long expiryInMillis = 1000;
    private long refreshInMillis = 500;

    public TimeBasedConcurrentHashMap() {
        initialize();
    }

    public TimeBasedConcurrentHashMap(long expiryInMillis, long refreshInMillis) {
        this.expiryInMillis = expiryInMillis;
        this.refreshInMillis = refreshInMillis;
        initialize();
    }

    void initialize() {
        new CleanerThread().start();
    }

    @Override
    public V put(K key, V value) {
        Date date = new Date();
        timeMap.put(key, date.getTime());
        V returnVal = super.put(key, value);
        return returnVal;
    }

    @Override
    public void putAll(Map<? extends K, ? extends V> m) {
        for (K key : m.keySet()) {
            put(key, m.get(key));
        }
    }

    @Override
    public V putIfAbsent(K key, V value) {
        if (!containsKey(key)) {
            return put(key, value);
        } else {
            return get(key);
        }
    }

    class CleanerThread extends Thread {
        @Override
        public void run() {
            while (true) {
                cleanMap();
                try {
                    Thread.sleep(refreshInMillis);
                } catch (Exception e) {
                    log.warn("Failed CleanerThread sleep: ", e);
                }
            }
        }

        private void cleanMap() {
            try {
                long currentTime = new Date().getTime();
                for (K key : timeMap.keySet()) {
                    if (currentTime > (timeMap.get(key) + expiryInMillis)) {
                        V value = remove(key);
                        timeMap.remove(key);
                    }
                }
            } catch (Exception e) {
                log.warn("Failed cleanMap: ", e);
            }
        }
    }
}
