package com.kp.mw.services;

import org.junit.jupiter.api.Assertions;
import org.junit.jupiter.api.Test;
import org.locationtech.jts.geom.Coordinate;

import lombok.extern.slf4j.Slf4j;

@Slf4j
public class ReverseLocationServiceUnitTest {
    ReverseLocationService reverseLocationService = new ReverseLocationService();
    @Test
    public void testIsPointInPolygon() {
        
        Coordinate[] polygon = new Coordinate[4];
        polygon[0] = new Coordinate(-73.46471263001587, 45.48310719536892);
        polygon[1] = new Coordinate(-73.46442298650564, 45.482287269990245);
        polygon[2] = new Coordinate(-73.46278167328099, 45.483347905140846);
        polygon[3] = new Coordinate(-73.46345750813819, 45.48384436579735);
        
        Double pointLatInside = 45.4829012485326;
        Double pointLngInside = -73.4639560747748;
        boolean result1 = reverseLocationService.coordinateIsInsidePolygon(pointLatInside, pointLngInside, polygon);
        Assertions.assertTrue(result1);
        
        Double pointLatOutside = 45.48359328888462;
        Double pointLngOutside = -73.46426989777478;
        result1 = reverseLocationService.coordinateIsInsidePolygon(pointLatOutside, pointLngOutside, polygon);
        Assertions.assertFalse(result1);
        
        pointLatOutside = 45.48375877553543;
        pointLngOutside = -73.46419479592237;
        result1 = reverseLocationService.coordinateIsInsidePolygon(pointLatOutside, pointLngOutside, polygon);
        Assertions.assertFalse(result1);
        
    }
}
