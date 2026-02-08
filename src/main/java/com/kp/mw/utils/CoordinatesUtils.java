package com.kp.mw.utils;

import java.math.RoundingMode;
import java.text.DecimalFormat;

import com.kp.mw.db.dbos.LocationQueryLimitsDBO;
import com.kp.mw.dtos.LocationDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

public class CoordinatesUtils {
    private static final double EARTH_RADIUS = 6371; // average earth radius

    public static LocationQueryLimitsDBO getLocationQuery(Double startPointLatitude, Double startPointLongitude,
            double distanceInKmLat, double distanceInKmLong) {
        LocationQueryLimitsDBO result = new LocationQueryLimitsDBO();
        if (startPointLatitude == null || startPointLongitude == null) {
            // Search on whole db
            result.setMaxLatitude(null);
            result.setMinLatitude(null);
            result.setMinLongitude(null);
            result.setMaxLongitude(null);
        } else {
            // search per location
            LocationDTO up = getPointAt(startPointLatitude, startPointLongitude, distanceInKmLat, 0);
            result.setMaxLatitude(up.getLatitude());
            LocationDTO down = getPointAt(startPointLatitude, startPointLongitude, distanceInKmLat, 180);
            result.setMinLatitude(down.getLatitude());
            LocationDTO left = getPointAt(startPointLatitude, startPointLongitude, distanceInKmLong, 270);
            result.setMinLongitude(left.getLongitude());
            LocationDTO right = getPointAt(startPointLatitude, startPointLongitude, distanceInKmLong, 90);
            result.setMaxLongitude(right.getLongitude());
        }
        return result;
    }

    /**
     * Returns the coordinates of the point situated at the distance specified, in
     * the direction specified. Note that the value is an approximation, not an
     * exact result.
     *
     * @param startPointLatitude
     * @param startPointLongitude
     * @param distanceInKm
     * @param bearing:            0 means moving north, 90 moving east, 180 moving
     *                            south, 270 moving west. Max value 360 min value 0;
     * @return new point location
     */
    public static LocationDTO getPointAt(double startPointLatitude, double startPointLongitude, double distanceInKm,
            double bearing) {
        if (Math.abs(startPointLatitude) > 90) {
            throw new BadRequestException(ExceptionMessages.INVALID_LATITUDE);
        } else if (Math.abs(startPointLatitude) == 90) {
            startPointLatitude = 89.99999 * Math.signum(startPointLatitude); // we have to do this conversion else the
                                                                             // formula doesn't return the correct
                                                                             // longitude value
        }
        if (Math.abs(startPointLongitude) > 180) {
            throw new BadRequestException(ExceptionMessages.INVALID_LONGITUDE);
        }
        double angularDistance = distanceInKm / EARTH_RADIUS;
        bearing = deg2rad(bearing);
        startPointLatitude = deg2rad(startPointLatitude);
        startPointLongitude = deg2rad(startPointLongitude);
        double latitude = Math.asin(Math.sin(startPointLatitude) * Math.cos(angularDistance)
                + Math.cos(startPointLatitude) * Math.sin(angularDistance) * Math.cos(bearing));
        double longitude = startPointLongitude
                + Math.atan2(Math.sin(bearing) * Math.sin(angularDistance) * Math.cos(startPointLatitude),
                        Math.cos(angularDistance) - Math.sin(startPointLatitude) * Math.sin(latitude));
        longitude = (rad2deg(longitude) + 540) % 360 - 180; // normalize longitude to be in -180 +180 interval
        LocationDTO result = new LocationDTO();
        result.setLatitude(roundValue(rad2deg(latitude)));
        result.setLongitude(roundValue(longitude));
        return result;
    }

    private static double roundValue(double value) {
        DecimalFormat df = new DecimalFormat("#.#####");
        df.setRoundingMode(RoundingMode.CEILING);
        return Double.valueOf(df.format(value));
    }

    public static double distanceCalculator(double lat1, double lon1, double lat2, double lon2, char unit) {
        double theta = lon1 - lon2;
        double dist = Math.sin(deg2rad(lat1)) * Math.sin(deg2rad(lat2))
                + Math.cos(deg2rad(lat1)) * Math.cos(deg2rad(lat2)) * Math.cos(deg2rad(theta));
        dist = Math.acos(dist);
        dist = rad2deg(dist);
        dist = dist * 60 * 1.1515; // in miles
        if (unit == 'K') { // in kilometers
            dist = dist * 1.609344;
        } else if (unit == 'N') { // in nautical miles
            dist = dist * 0.868976;
        }
        return (dist);
    }

    // This function converts decimal degrees to radians
    private static double deg2rad(double deg) {
        return (deg * Math.PI / 180.0);
    }

    // This function converts radians to decimal degrees
    private static double rad2deg(double rad) {
        return (rad * 180.0 / Math.PI);
    }
}
