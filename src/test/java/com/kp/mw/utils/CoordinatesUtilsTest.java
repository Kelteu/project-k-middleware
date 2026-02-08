package com.kp.mw.utils;

import org.junit.jupiter.api.Assertions;
import org.junit.jupiter.api.Test;

import com.kp.mw.db.dbos.LocationQueryLimitsDBO;
import com.kp.mw.dtos.LocationDTO;

public class CoordinatesUtilsTest {
    @Test
    public void testGetLocationQuery() {
        LocationQueryLimitsDBO result = CoordinatesUtils.getLocationQuery(0d, 0d, 100, 100);
        Assertions.assertNotNull(result);
        Assertions.assertEquals(
                "LocationQueryLimitsDBO(maxLatitude=0.89933, minLatitude=-0.89932, maxLongitude=0.89933, minLongitude=-0.89932)",
                result.toString());
        result = CoordinatesUtils.getLocationQuery(45.48109, -73.46157, 10, 10);
        Assertions.assertNotNull(result);
        Assertions.assertEquals(
                "LocationQueryLimitsDBO(maxLatitude=45.57103, minLatitude=45.39116, maxLongitude=-73.3333, minLongitude=-73.58983)",
                result.toString());
    }

    @Test
    public void testGetPointAt() {
        LocationDTO newPoint = CoordinatesUtils.getPointAt(0, 180, 15, 90);
        Assertions.assertNotNull(newPoint);
        Assertions.assertEquals("LocationDTO(latitude=0.0, longitude=-179.8651)", newPoint.toString());
        newPoint = CoordinatesUtils.getPointAt(0, -180, 15, 270);
        Assertions.assertNotNull(newPoint);
        Assertions.assertEquals("LocationDTO(latitude=-0.0, longitude=179.86511)", newPoint.toString());
        newPoint = CoordinatesUtils.getPointAt(90, 0, 15, 0);
        Assertions.assertNotNull(newPoint);
        Assertions.assertEquals("LocationDTO(latitude=89.86512, longitude=-180.0)", newPoint.toString());
        newPoint = CoordinatesUtils.getPointAt(-90, 0, 15, 180);
        Assertions.assertNotNull(newPoint);
        Assertions.assertEquals("LocationDTO(latitude=-89.86511, longitude=-180.0)", newPoint.toString());
    }
}
