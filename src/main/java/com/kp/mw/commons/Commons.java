package com.kp.mw.commons;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.sql.Timestamp;
import java.util.Calendar;
import java.util.List;
import java.util.concurrent.TimeUnit;

import org.locationtech.jts.geom.Coordinate;

import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.databind.DeserializationFeature;
import com.fasterxml.jackson.databind.ObjectMapper;

import jakarta.servlet.http.HttpServletRequest;

public class Commons {
    public static final String SEPARATOR = "##";
    private static ObjectMapper objectMapper = null;

    public static boolean isRequestFromIOS(HttpServletRequest request) {
        if (request != null) {
            String userAgent = request.getHeader("User-Agent");
            if (userAgent != null) {
                return userAgent.contains("iPhone") || userAgent.contains("iPad") || userAgent.contains("iPod");
            }
        }
        return false;
    }
    
    public static ObjectMapper getObjectMapper() {
        if (objectMapper == null) {
            objectMapper = new ObjectMapper();
            objectMapper.configure(DeserializationFeature.FAIL_ON_UNKNOWN_PROPERTIES, false);
            objectMapper.addMixIn(Coordinate.class, CoordinateMixin.class);
        }
        return objectMapper;
    }

    public static String errorToString(Exception e) {
        StringWriter sw = new StringWriter();
        e.printStackTrace(new PrintWriter(sw));
        return sw.toString();
    }
    
    public abstract class CoordinateMixin {
        @JsonIgnore
        public double z;
        
        @JsonIgnore
        abstract public boolean isValid();
        @JsonIgnore
        abstract public double getZ();
        @JsonIgnore
        abstract public double setZ();
        @JsonIgnore
        abstract public double getM();
        @JsonIgnore
        abstract public double setM();
    }
    
    public static Timestamp getDateXMinutesBeforeNow(int minutesBeforeNow) {
        Calendar cal = Calendar.getInstance();
        cal.add(Calendar.MINUTE, -minutesBeforeNow);
        return new Timestamp(cal.getTimeInMillis());
    }
    
    public static Timestamp getDateXDaysFromNow(int daysFromNow) {
        Calendar cal = Calendar.getInstance();
        cal.add(Calendar.DATE, daysFromNow);
        return new Timestamp(cal.getTimeInMillis());
    }
    
    public static Timestamp getDateXDaysFromStartDate(long startDate, int daysFromDate) {
        Calendar cal = Calendar.getInstance();
        cal.setTimeInMillis(startDate);
        cal.add(Calendar.DATE, daysFromDate);
        return new Timestamp(cal.getTimeInMillis());
    }
    
    public static Timestamp getDateXSecondsFromStartDate(long startDate, int secondsFromDate) {
        Calendar cal = Calendar.getInstance();
        cal.setTimeInMillis(startDate);
        cal.add(Calendar.SECOND, secondsFromDate);
        return new Timestamp(cal.getTimeInMillis());
    }

    public static double getPeriodInDays(long start, long end) {
        long period = end - start;
        return TimeUnit.DAYS.convert(period, TimeUnit.MILLISECONDS);
    }
    
    public static Timestamp getDateXSecondsFromNow(int secondsFromNow) {
        Calendar cal = Calendar.getInstance();
        cal.add(Calendar.SECOND, secondsFromNow);
        return new Timestamp(cal.getTimeInMillis());
    }
    
    public static Double roundToTwo(double input) {
        Double result = input * 100;
        result = (double) Math.round(result);
        result = result /100;
        return result;
    }
    
    public static Double roundToFour(double input) {
        Double result = input * 10000;
        result = (double) Math.round(result);
        result = result /10000;
        return result;
    }
    
    public static boolean isListNullOrEmpty(List<?> list) {
        return list == null || list.isEmpty();
    }
}
