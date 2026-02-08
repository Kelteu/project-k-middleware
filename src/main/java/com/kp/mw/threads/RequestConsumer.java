package com.kp.mw.threads;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

import lombok.extern.slf4j.Slf4j;

@Slf4j
public class RequestConsumer implements Runnable {
    private final BlockingQueue<Runnable> requestQueue = new LinkedBlockingQueue<>();
    private final ExecutorService executor;
    
    public RequestConsumer() {
        int numOfCores = Runtime.getRuntime().availableProcessors();
        //log.info("=====numOfCores====" + numOfCores);
        executor = new ThreadPoolExecutor(numOfCores, numOfCores + 1, 0L, TimeUnit.MILLISECONDS, requestQueue);
    }
    
    
    public RequestConsumer(Integer numberOfThreads) {
        int numOfCores = Runtime.getRuntime().availableProcessors();
        if (numberOfThreads != null && numberOfThreads < numOfCores) {
            numOfCores = numberOfThreads;
        }
        //log.info("=====numOfCores====" + numOfCores);
        executor = new ThreadPoolExecutor(numOfCores, numOfCores + 1, 0L, TimeUnit.MILLISECONDS, requestQueue);
    }
    
    public void run() {
        while (true) {
            try {
                // Take the next request from the queue (blocking if the queue is empty)
                Runnable request = requestQueue.take();
                // Submit the request to the executor (blocking if all threads are busy)
                executor.execute(request);
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                break;
            }
        }
        // Shutdown the executor when the consumer thread is interrupted
        executor.shutdownNow();
    }
    
    public int getQueueSize() {
        return requestQueue.size();
    }
    
    public void submit(Runnable request) {
        // Add the request to the queue
        while(requestQueue.size() > 100) {
            try {
                // wait for the queue to reduce before adding new stuff in
                Thread.sleep(1000);
            } catch(Exception e) {
                // just hide errors
            }
        }
        requestQueue.add(request);
    }
}
