package com.kp.mw.http.services;

import static com.kp.mw.commons.Commons.getObjectMapper;

import java.io.IOException;
import java.net.URI;
import java.net.URLEncoder;
import java.net.http.HttpRequest;
import java.net.http.HttpRequest.BodyPublishers;
import java.net.http.HttpRequest.Builder;
import java.net.http.HttpResponse;
import java.nio.charset.StandardCharsets;
import java.time.Duration;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

import org.apache.commons.lang3.StringUtils;
import org.locationtech.jts.geom.Coordinate;
import org.springframework.stereotype.Service;

import com.kp.mw.commons.Commons;
import com.kp.mw.db.dbos.StoreDBO;
import com.kp.mw.http.BaseHttpClient;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class OSMClient extends BaseHttpClient {
    private static final double DEFAULT_COVERAGE = 0.0003d;
    
    private static final Pattern STORE_ENTRY_PATTER = Pattern.compile("<place(.*?)<\\/place>?");

    private static final Pattern LATITUDE_PATTER = Pattern.compile(" lat=\"(.*?)\"");
    private static final Pattern LONGITUDE_PATTER = Pattern.compile(" lon=\"(.*?)\"");
    
    private static final Pattern BOX_PATTER = Pattern.compile(" boundingbox=\"(.*?)\"");

    private static final Pattern ID_PATTER = Pattern.compile(" place_id=\"(.*?)\"");
    
    private static final Pattern NAME_PATTER = Pattern.compile("<shop>(.*?)</shop>");
    private static final Pattern ADDRESS_NAME_PATTER = Pattern.compile(" display_name=\"(.*?)\"");
    private static final Pattern ENTRY_TYPE_PATTER = Pattern.compile(" type=\"(.*?)\"");
    
    private static final Pattern GEOJSON_PATTER = Pattern.compile(" geojson=\"(.*?)\"");
    private static final Pattern GEOJSON_ENTRY_PATTER = Pattern.compile("\\[([0-9,-.]{3,}?)\\]");
    
    private static final String SEPARATOR = ",";
    
    
    public List<StoreDBO> getStoresData(String name, String brand, String countryCode, String storeLink, String box) throws Exception {
        String osmUrl = appConfigs.getOsmBaseUrl();
        
        if (StringUtils.isBlank(name)) {
            return null;
        }

        osmUrl += "?q=" + name.replace(" ", "+");
        osmUrl += "&addressdetails=1&limit=50&format=xml&polygon_geojson=1"; // API max limit is 50 https://nominatim.org/release-docs/3.7/api/Search/#parameters

        if (StringUtils.isNoneBlank(countryCode)) {
            osmUrl += "&countrycodes=" + countryCode.toLowerCase();
        }
        if (StringUtils.isNoneBlank(box)) {
            osmUrl += "&bounded=1&viewbox=" + box;
        }
        Set<String> processedIds = new HashSet<>();
        return fetchStoresData(osmUrl, brand, processedIds, osmUrl, storeLink, countryCode, name);
    }
    
    private List<StoreDBO> fetchStoresData(String url, String brand, Set<String> processedIds, String baseURL, String storeLink, String countryCode, String requestStoreName) throws Exception {
        List<StoreDBO> stores = new ArrayList<>();
        String content = null;
        try {
            Thread.sleep(1000);
            content = getContent(url, 0);
        } catch (Exception e) {
            log.error("Failed to fetchStoresData: ", e);
        }
        
        if (StringUtils.isNoneBlank(content)) {
            log.debug("====" + content + "====");
            Matcher matcherStoreEntries = STORE_ENTRY_PATTER.matcher(content);
            while (matcherStoreEntries.find()) {
                String storeEntry = matcherStoreEntries.group(1);
                StoreDBO store = getStoreFromEntryContent(storeEntry, brand, processedIds, storeLink, countryCode, requestStoreName);
                if (store != null) {
                    stores.add(store);
                }
            }
            // add a condition to stop here
            String nextSearchUrl = getNextSearchURL(baseURL, processedIds);
            if (!url.equals(nextSearchUrl)) {
                stores.addAll(fetchStoresData(nextSearchUrl, brand, processedIds, baseURL, storeLink, countryCode, requestStoreName));
            }
        }
        
        return stores;
    }
    
    private String getNextSearchURL(String baseURL, Set<String> processedIds) throws Exception {
        if (!processedIds.isEmpty()) {
            String ids = "";
            for (String id : processedIds) {
                if (StringUtils.isBlank(ids)) {
                    ids += id;
                } else {
                    ids += SEPARATOR + id;
                }
                
            }
            return baseURL + "&exclude_place_ids=" + URLEncoder.encode(ids, StandardCharsets.UTF_8.toString());
        } else {
            return baseURL;
        }
    }
    
    private StoreDBO getStoreFromEntryContent(String content, String brand,  Set<String> processedIds, String storeLink, String countryCode, String requestStoreName) throws Exception {
        if (StringUtils.isNoneBlank(content)) {
            
            Matcher idMatcher = ID_PATTER.matcher(content);
            String id = null;
            if (idMatcher.find()) {
                String plId = idMatcher.group(1);
                if (StringUtils.isNoneBlank(plId)) {
                    id = plId;
                }
            }
            
            if (processedIds.contains(id)) {
                return null;
            } else {
                processedIds.add(id);
            }

            Matcher typeMatcher = ENTRY_TYPE_PATTER.matcher(content);
            if (typeMatcher.find()) {
                String type = typeMatcher.group(1);
                if (!appConfigs.getOsmStoreTypes().contains(type.toLowerCase())) {
                    log.debug("=======ignored type=====" + type.toLowerCase());
                    return null;
                }
            }

            Matcher nameMatcher = NAME_PATTER.matcher(content);
            String name = null;
            if (nameMatcher.find()) {
                String nameG = nameMatcher.group(1);
                if (StringUtils.isNoneBlank(nameG)) {
                    name = nameG;
                }
            }
            
            if (StringUtils.isBlank(name)) {
                name = requestStoreName;
            }
            
            Matcher addressMatcher = ADDRESS_NAME_PATTER.matcher(content);
            String address = null;
            if (addressMatcher.find()) {
                String nameAddress = addressMatcher.group(1);
                if (StringUtils.isNoneBlank(nameAddress)) {
                    String[] split = nameAddress.split(SEPARATOR);
                    if (split.length > 1) {
                        address = nameAddress.replace(name + SEPARATOR, "");
                    } else {
                        address = nameAddress;
                    }
                } else {
                    return null;
                }
            }
            
            Matcher latitudeMatcher = LATITUDE_PATTER.matcher(content);
            Double latitude = null;
            if (latitudeMatcher.find()) {
                String lat = latitudeMatcher.group(1);
                if (StringUtils.isNoneBlank(lat)) {
                    latitude = Double.valueOf(lat);
                }
            }
            
            Matcher longitudeMatcher = LONGITUDE_PATTER.matcher(content);
            Double longitude = null;
            if (longitudeMatcher.find()) {
                String lng = longitudeMatcher.group(1);
                if (StringUtils.isNoneBlank(lng)) {
                    longitude = Double.valueOf(lng);
                }
            }
            
            if (latitude ==null || longitude == null) {
                return null;
            }
            
            Matcher boxMatcher = BOX_PATTER.matcher(content);
            Double minLatitude = null;
            Double maxLatitude = null;
            Double minLongitude = null;
            Double maxLongitude = null;
            if (boxMatcher.find()) {
                String box = boxMatcher.group(1);
                if (StringUtils.isNoneBlank(box)) {
                    String[] split = box.split(SEPARATOR);
                    
                    minLatitude = Double.valueOf(split[0]);
                    maxLatitude = Double.valueOf(split[1]);
                    minLongitude = Double.valueOf(split[2]);
                    maxLongitude = Double.valueOf(split[3]);
                }
            }
            
            Matcher geoJsonMatcher = GEOJSON_PATTER.matcher(content);
            List<Coordinate> coordinates = new ArrayList<>();
            if (geoJsonMatcher.find()) {
                String geoJson = geoJsonMatcher.group(1);
                if (StringUtils.isNoneBlank(geoJson)) {
                    Matcher geoJsonEntryMatcher = GEOJSON_ENTRY_PATTER.matcher(content);
                    while (geoJsonEntryMatcher.find()) {
                        String geoJsonEntry = geoJsonEntryMatcher.group(1);
                        String[] split = geoJsonEntry.split(SEPARATOR);
                        if (split.length == 2) {
                            coordinates.add(new Coordinate(Double.valueOf(split[0]), Double.valueOf(split[1])));
                        }
                    }
                }
            }
            
            if (minLongitude.equals(maxLongitude)) {
                minLongitude = minLongitude - DEFAULT_COVERAGE;
                maxLongitude = maxLongitude + DEFAULT_COVERAGE;
            } else if ((maxLongitude - minLongitude) < DEFAULT_COVERAGE) {
                double delta = maxLongitude - minLongitude;
                double variable = (DEFAULT_COVERAGE - delta) / 2;
                variable = Commons.roundToFour(variable);
                minLongitude = minLongitude - variable;
                maxLongitude = maxLongitude + variable;
            }
            if (minLatitude.equals(maxLatitude)) {
                maxLatitude = maxLatitude + DEFAULT_COVERAGE;
                minLatitude = minLatitude - DEFAULT_COVERAGE;
            } else if ((maxLatitude - minLatitude) < DEFAULT_COVERAGE) {
                double delta = maxLatitude - minLatitude;
                double variable = (DEFAULT_COVERAGE - delta) / 2;
                variable = Commons.roundToFour(variable);
                minLatitude = minLatitude - variable;
                maxLatitude = maxLatitude + variable;
            }

            StoreDBO result = new StoreDBO();
            result.setId(UUID.randomUUID());
            result.setName(name);
            result.setBrand(brand);
            result.setAddress(address);
            result.setMaxLongitude(maxLongitude);
            result.setMinLongitude(minLongitude);
            result.setMaxLatitude(maxLatitude);
            result.setMinLatitude(minLatitude);
            result.setCenterLatitude(latitude);
            result.setCenterLongitude(longitude);
            result.setPermanentlyClosed(false);
            result.setOnlineStore(false);
            result.setLink1(storeLink);
            result.setCountryCode(countryCode);
            try {
                result.setOsmPlaceId(Integer.valueOf(id));
            } catch (Exception e) {
                // just hide conversion errors
            }
            Coordinate areaCovered [] = null;
            if (coordinates.isEmpty() || coordinates.size() < 3) {
                areaCovered = new Coordinate[5];
                Coordinate c1 = new Coordinate(minLongitude,maxLatitude);
                Coordinate c2 = new Coordinate(maxLongitude,maxLatitude);
                Coordinate c3 = new Coordinate(maxLongitude,minLatitude);
                Coordinate c4 = new Coordinate(minLongitude,minLatitude);
                Coordinate c5 = new Coordinate(minLongitude,maxLatitude);
                areaCovered[0] = c1;
                areaCovered[1] = c2;
                areaCovered[2] = c3;
                areaCovered[3] = c4;
                areaCovered[4] = c5;
            } else {
                areaCovered = new Coordinate[coordinates.size()];
                areaCovered = coordinates.toArray(areaCovered);
            }
            result.setAreaCovered(getObjectMapper().writeValueAsString(areaCovered));
            
            return result;
        } else {
            return null;
        }
    }
    
    public String getContent(String url, int count) throws Exception {
        HttpRequest request = getBaseRequestBuilder(url).GET().build();
        HttpResponse<String> response = callHttpService(request);
        if (response.statusCode() >= 200 && response.statusCode() < 300) {
            log.debug("Received osm data: " + response.body());
            return response.body();
        } else if (count < retriesOnFailure) {
            log.info("Retry [" + count + "] osm getContent()");
            Thread.sleep(10000); // wait 10 seconds before retry
            return getContent(url, count + 1);
        } else {
            return null;
        }
    }

    public String postContent(String url, int count) throws InterruptedException, IOException {

        HttpRequest request = getBaseRequestBuilder(url)
                .POST(BodyPublishers.ofString(""))
                .build();

        HttpResponse<String> response = callHttpService(request);
        if (response.statusCode() >= 200 && response.statusCode() < 300) {
            log.debug("Received osm data: " + response.body());
            return response.body();
        } else if (count < retriesOnFailure) {
            log.info("Retry [" + count + "] osm postContent()");
            Thread.sleep(10000); // wait 10 seconds before retry
            return postContent(url, count + 1);
        } else {
            return null;
        }
    }

    private Builder getBaseRequestBuilder(String url) {
        Builder requestBuilder = HttpRequest.newBuilder().uri(URI.create(url))
                .timeout(Duration.ofMinutes(httpRequestTimeout));
        return requestBuilder;
    }
}
