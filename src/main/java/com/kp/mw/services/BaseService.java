package com.kp.mw.services;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardOpenOption;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

import org.apache.commons.lang3.StringUtils;
import org.locationtech.jts.geom.Coordinate;
import org.owasp.html.PolicyFactory;
import org.owasp.html.Sanitizers;
import org.springframework.beans.factory.annotation.Autowired;

import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.LocationQueryLimitsDBO;
import com.kp.mw.db.dbos.SearchUpdateDBO;
import com.kp.mw.db.dbos.TranslationUpdateDBO;
import com.kp.mw.db.mappers.SearchUpdatesMapper;
import com.kp.mw.db.mappers.TranslationUpdatesMapper;
import com.kp.mw.dtos.AdViewDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

import lombok.extern.slf4j.Slf4j;
@Slf4j
public class BaseService {
    protected static final String ENGLISH = "en";
    // don't allow contents representing just weight values
    private Pattern INVALID_CONTENTS_REGEX_PATTERN = java.util.regex.Pattern.compile("^\\d*\\.?\\d+\\s*(g|t|kg|mg|lb|oz|ml|L|l|cm|m|mm|in|inch|foot|feet|yard|yd|ounce|pound|gallon|gal|quart|qt|pint|pt|cup|tablespoon|tbsp|teaspoon|tsp)$");
    private Pattern ONLY_DIGITS_REGEX_PATTERN = java.util.regex.Pattern.compile("^\\d*?$");
    private Pattern INVALID_CONTENTS_SINGLE_LATIN_CHARS_REGEX_PATTERN = java.util.regex.Pattern.compile("^[0-9a-zA-Z]{1}$");
    private Pattern INVALID_CONTENTS_STRINGS_REGEX_PATTERN = java.util.regex.Pattern.compile("^(and|the|at|to|for)$");
    private Pattern REGEX_CHARS = java.util.regex.Pattern.compile("([\\t\\n\\r\":]{1,})");
    
    protected static final String USER_ADS_OBJECT = "user-ads";
    protected static final String USER_OBJECT = "user";
    protected static final String PRODUCT_OBJECT = "product";
    protected static final String STORE_OBJECT = "store";
    protected static final String PRODUCER_OBJECT = "producer";
    
    
    public static Map<String, String> sanitizeChars;
    static {
        sanitizeChars = new HashMap<>();
        sanitizeChars.put(">", "&gt;");
        sanitizeChars.put("<", "&lt;");
        sanitizeChars.put("eval(", "ev@l(");
    }
    
    private static final String PLUS = "+";
    private static final String MINUS = "-";
    private static final String ASC = " ASC";
    private static final String DESC = " DESC";
    private static final String ORDER_SEPARATOR = ", ";
    protected static final String SEPARATOR = ",";
    protected static final String BOUND = "=";
    protected static final String ALL_AVAILABLE_LANGUAGES_PLACEHOLDER = "99"; 
    private static final int DEFAULT_LIMIT = 30;
    private static final int DEFAULT_OFFSET = 0;
    private static final Double MAX_DISTANCE_IN_KM = 100d;
    private static final Double DEFAULT_CODE_SEARCH_DISTANCE_IN_KM = 0.05d;
    private static final Double MAX_CODE_SEARCH_DISTANCE_IN_KM = 0.15d;
    private static final Double MAX_LATITUDE = 90d;
    private static final Double MIN_LATITUDE = -90d;
    private static final Double MAX_LONGITUDE = 180d;
    private static final Double MIN_LONGITUDE = -180d;
    @Autowired
    ApplicationConfigs appConfigs;
    @Autowired
    LocaleService localeService;
    @Autowired
    protected SearchUpdatesMapper searchUpdatesMapper;
    @Autowired
    protected TranslationUpdatesMapper translationUpdatesMapper;
    
    private PolicyFactory policy = Sanitizers.FORMATTING.and(Sanitizers.LINKS);

    public boolean isStringEmpty(String text) {
        text = text.replace("&nbsp;", " ");
        return StringUtils.isBlank(text.trim());
    }
    
    public String sanitizeString(String untrustedHTML) {
        if (StringUtils.isNoneBlank(untrustedHTML)) {
            untrustedHTML = cleanupDescription(untrustedHTML);
            // remove potential harmful elements
            for (Map.Entry<String, String> entry : sanitizeChars.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                untrustedHTML = untrustedHTML.replace(key, value);
            }
            return policy.sanitize(untrustedHTML);
        } else {
            return untrustedHTML;
        }
    }

    protected void validatePaginationParams(PaginationRequestDTO request, String object) {
        if (request.getLocale() != null) {
            request.setLocale(localeService.normalizeLocale(request.getLocale()));
        }
        request.setLimit(getQueryLimit(request.getLimit()));
        if (request.getLimit() != null) {
            request.setOffset(getQueryOffset(request.getOffset()));
        }
        if (request.getSortBy() != null && !request.getSortBy().isEmpty()) {
            request.setSort(getQuerySortString(request.getSortBy(), object));
        }
        if(request.getRawFilterCols() != null && !request.getRawFilterCols().isEmpty()) {
            request.setSanitizedFilterCols(getQueryFilterCols(request.getRawFilterCols(), object));
        }
    }
    
    protected <T> PaginatedResult getTreePaginatedResult(List<T> content, Integer limit, Integer offset, Integer totalCount, Integer totalTreeCount) {
        PaginatedResult result = new PaginatedResult();
        result.setContent(content);
        result.setLimit(limit);
        result.setOffset(offset);
        result.setTotal(totalCount);
        result.setTotalTree(totalTreeCount);
        return result;
    }

    protected <T> PaginatedResult getPaginatedResult(List<T> content, Integer limit, Integer offset, Integer totalCount) {
        return getTreePaginatedResult(content, limit, offset, totalCount, null);
    }
    
    protected <T> PaginatedResult getPaginatedResult(List<T> content, List<AdViewDTO> ads, Integer limit, Integer offset, Integer totalCount) {
        PaginatedResult result = getPaginatedResult(content, limit, offset, totalCount);
        result.setAds(ads);
        return result;
    }
    
    protected <T> PaginatedResult getPaginatedResult(List<T> content, List<AdViewDTO> ads, Integer limit, Integer offset, Integer totalCount, String locale) {
        PaginatedResult result = getPaginatedResult(content, ads, limit, offset, totalCount);
        result.setLocale(locale);
        return result;
    }
    
    

    protected void coordinatesValidator(Double latitude, Double longitude) {
        if (latitude != null && (latitude > MAX_LATITUDE || latitude < MIN_LATITUDE)) {
            throw new BadRequestException(ExceptionMessages.INVALID_LATITUDE);
        }
        if (longitude != null && (longitude > MAX_LONGITUDE || longitude < MIN_LONGITUDE)) {
            throw new BadRequestException(ExceptionMessages.INVALID_LONGITUDE);
        }
    }
    
    protected void minMaxValidator(Double min, Double max) {
        if (min != null && max != null && min > max) {
            throw new BadRequestException(ExceptionMessages.INVALID_MIN_MAX);
        }
    }

    protected Double getQueryDistance(Double userDistance) {
        if (userDistance == null || userDistance <= 0) {
            return Double.valueOf(appConfigs.getDefaultSearchDistanceKm());
        } else if (userDistance > MAX_DISTANCE_IN_KM) {
            return MAX_DISTANCE_IN_KM;
        } else {
            return userDistance;
        }
    }
    
    protected Double getSearchByCodeQueryDistance(Double userDistance) {
        if (userDistance == null || userDistance <= 0) {
            return DEFAULT_CODE_SEARCH_DISTANCE_IN_KM;
        } else if (userDistance > MAX_CODE_SEARCH_DISTANCE_IN_KM) {
            return MAX_CODE_SEARCH_DISTANCE_IN_KM;
        } else {
            return userDistance;
        }
    }

    protected Integer getQueryLimit(Integer userLimit) {
        if (userLimit == null || userLimit <= 0) {
            return DEFAULT_LIMIT;
        } else {
            return userLimit;
        }
    }

    protected Integer getQueryOffset(Integer userOffset) {
        if (userOffset == null || userOffset < 0) {
            return DEFAULT_OFFSET;
        } else {
            return userOffset;
        }
    }

    protected String getQuerySortString(List<String> userSort, String objectKey) {
        String result = "";
        if (objectKey != null && userSort != null && !userSort.isEmpty() && appConfigs.getDbFieldMappings().containsKey(objectKey)) {
            Map<String, String> objectMappings = appConfigs.getDbFieldMappings().get(objectKey);
            for (String sort : userSort) {
                sort = sort.trim();
                if (sort.length() > 1) {
                    String direction = sort.substring(0, 1);
                    if (direction.equals(PLUS) || direction.equals(MINUS)) {
                        String sortKey = sort.substring(1);
                        if (StringUtils.isNoneBlank(sortKey) && objectMappings.containsKey(sortKey)
                                && StringUtils.isNoneBlank(objectMappings.get(sortKey))) {
                            // add sort stuff here
                            if (MINUS.equals(direction)) {
                                if (StringUtils.isNoneBlank(result)) {
                                    result = result + ORDER_SEPARATOR;
                                }
                                result = result + objectMappings.get(sortKey) + DESC;
                            } else if (PLUS.equals(direction)) {
                                if (StringUtils.isNoneBlank(result)) {
                                    result = result + ORDER_SEPARATOR;
                                }
                                result = result + objectMappings.get(sortKey) + ASC;
                            }
                        }
                    }
                }
            }
        }
        if (StringUtils.isNoneBlank(result)) {
            return result;
        } else {
            return null;
        }
    }
    
    protected List<String> getQueryFilterCols(List<String> filterCols, String objectKey) {
        List<String> result = new ArrayList<>();
        if (filterCols != null && !filterCols.isEmpty() && appConfigs.getDbFieldMappings().containsKey(objectKey)) {
            Map<String, String> objectMappings = appConfigs.getDbFieldMappings().get(objectKey);
            for (String column : filterCols) {
                column = column.trim();
                
                if (StringUtils.isNoneBlank(column) && objectMappings.containsKey(column)
                        && StringUtils.isNoneBlank(objectMappings.get(column))) {
                    result.add(objectMappings.get(column));
                }
            }
        }
        return result;
    }

    protected void validateEmailString(String email) {
        if (StringUtils.isBlank(email)) {
            throw new BadRequestException(ExceptionMessages.INVALID_EMAIL);
        }
        if (!Pattern.matches(appConfigs.getEmailPattern(), email)) {
            throw new BadRequestException(ExceptionMessages.INVALID_EMAIL);
        }
    }
    
    protected LocationQueryLimitsDBO getLocationLimits(Coordinate[] coordinates) {
        LocationQueryLimitsDBO limits = new LocationQueryLimitsDBO();
        for (Coordinate coordinate : coordinates) {
            if (limits.getMaxLatitude() == null || limits.getMaxLatitude() < coordinate.y) {
                limits.setMaxLatitude(coordinate.y);
            }
            
            if (limits.getMinLatitude() == null || limits.getMinLatitude() > coordinate.y) {
                limits.setMinLatitude(coordinate.y);
            }
            
            if (limits.getMaxLongitude() == null || limits.getMaxLongitude() < coordinate.x) {
                limits.setMaxLongitude(coordinate.x);
            }
            
            if (limits.getMinLongitude() == null || limits.getMinLongitude() > coordinate.x) {
                limits.setMinLongitude(coordinate.x);
            }
        }
        return limits;
    }
    
    public void addSeachUpdate(UUID productId, String username) {
        SearchUpdateDBO update = new SearchUpdateDBO();
        update.setId(UUID.randomUUID());
        update.setProductId(productId);
        update.setUsername(username);
        searchUpdatesMapper.createSearchUpdate(update);
    }
    
    public void addTranslationUpdate(UUID productId, String locale, String username) {
        TranslationUpdateDBO update = new TranslationUpdateDBO();
        update.setId(UUID.randomUUID());
        update.setProductId(productId);
        update.setLocale(locale);
        update.setUsername(username);
        translationUpdatesMapper.createTranslationUpdate(update);
    }
    
    protected  List<String> getRegionsFromCoveredRegions(String coveredRegionsString) {
        String[] regions = coveredRegionsString.split(SEPARATOR);
        List<String> coveredRegions = new ArrayList<>();
        for (String region : regions) {
            coveredRegions.add(region.replaceAll(BOUND, ""));
        }
        
        return coveredRegions;
    }
    
    protected void writeToFile(String pathToFolder, String fileName, String content) throws IOException {
        String outputFilePath = pathToFolder + File.separator + fileName;
        File outputFile = new File(outputFilePath);
        outputFile.createNewFile();
        Files.writeString(outputFile.toPath(), content, StandardOpenOption.TRUNCATE_EXISTING);
    }
    
    protected String getStaticResourceCompleteFilePath(String relativePath) {
        return appConfigs.getStaticResourcesLocation() + File.separator + relativePath;
    }

    protected String cleanupInvalidCharsForTags(String text) {
        Matcher matcher = REGEX_CHARS.matcher(text);
        String result = text;
        while (matcher.find()) {
            try {
                String match = matcher.group(1);
                result = result.replace(match, " ");
            } catch (Exception e) {
                // hide errors
            }
        }
        result = result.trim();
        matcher = INVALID_CONTENTS_STRINGS_REGEX_PATTERN.matcher(result);
        if (matcher.find()) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        
        return result.trim();
    }
    
    protected String cleanupTagString(String text) {
        return cleanupInvalidCharsForTags(text.toLowerCase());
    }
    
    public String cleanupContentValue(String value) {
        String lcValue = value.toLowerCase();
        lcValue = lcValue.replace("ingredients:", "");
        lcValue = lcValue.replace("may contain", "");
        
        lcValue = cleanupTagString(lcValue);
        lcValue = sanitizeString(lcValue);

        Matcher matcher = INVALID_CONTENTS_REGEX_PATTERN.matcher(lcValue);
        if (matcher.find()) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        
        matcher = ONLY_DIGITS_REGEX_PATTERN.matcher(lcValue);
        if (matcher.find()) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        
        matcher = INVALID_CONTENTS_SINGLE_LATIN_CHARS_REGEX_PATTERN.matcher(lcValue);
        if (matcher.find()) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }

        if (StringUtils.isBlank(lcValue)) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        return lcValue;
    }
    
    protected String cleanupUPCISBNValue(String value) {
        String lcValue = value.toLowerCase().trim();
        Matcher matcher = ONLY_DIGITS_REGEX_PATTERN.matcher(lcValue);
        if (!matcher.find()) {
            throw new BadRequestException(ExceptionMessages.INVALID_VALUE);
        }
        
        return cleanupTagString(value);
    }

    
    protected void showTiming(String title, long start) {
        long stop = System.currentTimeMillis();
        long time = stop - start;
        log.info(title + time);
    }
    
    public String cleanupDescription(String description) {        
        if (StringUtils.isNoneBlank(description)) {
            description = description.replace("</li>", "\n");
            description = description.replace("<br/>", "\n");
            description = description.replace("br/", "\n");
            description = description.replace("</b>", "");
            description = description.replace("</h1>", "\n");
            description = description.replace("</h2>", "\n");
            description = description.replace("</h3>", "\n");
            description = description.replace("</h4>", "\n");
            description = description.replace("</h5>", "\n");
            description = description.replace("</ul>", "");
            description = description.replace("</div>", "");
            description = description.replace("</span>", "");
            description = description.replace("</strong>", "");
            description = description.replace("</p>", "");
            description = description.replace("  ", "");
            description = description.replace("&nbsp;", " ");
            description = description.replace("&amp;", "&");
            description = description.replace("[endif]", "");
            description = description.replace("<!--", "");
            description = description.replace("-->", "");
            description = description.replace("[if !supportLists]", "");
            description = description.replace("&middot;", "");
            description = description.replace("&reg;", "");
            description = description.replace("</u>", "");
            description = description.replace("&Dagger;", "");
            description = description.replace("</sup>", "");
            description = description.replace("</i>", "");
            description = description.replace("</tbody>", "");
            description = description.replace("</table>", "");
            description = description.replace("</tr>", "\n");
            description = description.replace("</th>", " ");
            description = description.replace("</td>", "");
            description = description.replace("</caption>", "");
            description = description.replace("</button>", "");
            description = description.replace("</svg>", "");
            description = description.replace("</use>", "");
            description = description.replace("</g>", "");
            description = description.replace("</path>", "");
            description = description.replace("</lt>", "");
            description = description.replace("</gt>", "");
            description = description.replace("</section>", "");
            description = description.replace("&#39;", "'");
            description = description.replaceAll("(?i)<script.*?<\\/script>", "");
            description = description.replaceAll("(?i)<table.*?>", "");
            description = description.replaceAll("(?i)<tbody.*?>", "");
            description = description.replaceAll("(?i)<caption.*?>", "");
            description = description.replaceAll("(?i)<tr.*?>", "");
            description = description.replaceAll("(?i)<th.*?>", "");
            description = description.replaceAll("(?i)<td.*?>", "");
            description = description.replaceAll("(?i)<a.*?<\\/a>", "");
            description = description.replaceAll("(?i)<svg.*?<\\/svg>", "");
            description = description.replaceAll("(?i)<div[\\s\\S]{0,}?>", "");
            description = description.replaceAll("(?i)<ul.*?>", "");
            description = description.replaceAll("(?i)<p.*?>", "");
            description = description.replaceAll("(?i)<hr.*?>", "\n");
            description = description.replaceAll("(?i)<h.*?>", "");
            description = description.replaceAll("(?i)<span.*?>", "");
            description = description.replaceAll("(?i)<strong.*?>", "");
            description = description.replaceAll("(?i)<sup.*?>", "");
            description = description.replaceAll("(?i)<l.*?>", "\n");
            description = description.replaceAll("(?i)<b.*?>", "");
            description = description.replaceAll("(?i)<u.*?>", "");
            description = description.replaceAll("(?i)<i.*?>", "");
            description = description.replaceAll("(?i)<button.*?>", "");
            description = description.replaceAll("(?i)<svg.*?>", "");
            description = description.replaceAll("(?i)<use.*?>", "");
            description = description.replaceAll("(?i)<g.*?>", "");
            description = description.replaceAll("(?i)<s.*?>", "");
            description = description.replaceAll("[\\n]{2,}", "\n");
            description = description.replaceAll("[\\s]{2,}", " ");
            return description.trim();
        } else {
            return description;
        }
    }
}
