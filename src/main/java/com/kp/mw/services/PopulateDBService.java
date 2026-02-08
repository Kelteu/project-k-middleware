package com.kp.mw.services;

import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Base64;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Random;
import java.util.Scanner;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.scheduling.annotation.EnableAsync;
import org.springframework.scheduling.annotation.Scheduled;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.kp.mw.commons.Commons;
import com.kp.mw.db.dbos.BrandDBO;
import com.kp.mw.db.dbos.ContentDBO;
import com.kp.mw.db.dbos.IsbnDBO;
import com.kp.mw.db.dbos.LabelDBO;
import com.kp.mw.db.dbos.ModelDBO;
import com.kp.mw.db.dbos.ProductDBO;
import com.kp.mw.db.dbos.ProductDescriptionDBO;
import com.kp.mw.db.dbos.ProductInstructionDBO;
import com.kp.mw.db.dbos.ProductLocationDBO;
import com.kp.mw.db.dbos.ProductNutritionFactDBO;
import com.kp.mw.db.dbos.SearchTextDBO;
import com.kp.mw.db.dbos.SearchUpdateDBO;
import com.kp.mw.db.dbos.SkuDBO;
import com.kp.mw.db.dbos.StoreDBO;
import com.kp.mw.db.dbos.TagDBO;
import com.kp.mw.db.dbos.TranslationUpdateDBO;
import com.kp.mw.db.dbos.UpcDBO;
import com.kp.mw.db.dbos.UserDBO;
import com.kp.mw.db.mappers.BrandsMapper;
import com.kp.mw.db.mappers.ContentsMapper;
import com.kp.mw.db.mappers.IsbnsMapper;
import com.kp.mw.db.mappers.LabelsMapper;
import com.kp.mw.db.mappers.ModelsMapper;
import com.kp.mw.db.mappers.NutritionFactsMapper;
import com.kp.mw.db.mappers.ProductsDescriptionsMapper;
import com.kp.mw.db.mappers.ProductsInstructionsMapper;
import com.kp.mw.db.mappers.ProductsLocationsMapper;
import com.kp.mw.db.mappers.ProductsMapper;
import com.kp.mw.db.mappers.SearchMapper;
import com.kp.mw.db.mappers.SkusMapper;
import com.kp.mw.db.mappers.StoresMapper;
import com.kp.mw.db.mappers.SyncMapper;
import com.kp.mw.db.mappers.TagsMapper;
import com.kp.mw.db.mappers.TranslationsMapper;
import com.kp.mw.db.mappers.UpcsMapper;
import com.kp.mw.dtos.BrandDTO;
import com.kp.mw.dtos.ContentDTO;
import com.kp.mw.dtos.CountryDTO;
import com.kp.mw.dtos.DimensionsDTO;
import com.kp.mw.dtos.GeoBoxDTO;
import com.kp.mw.dtos.ImageDTO;
import com.kp.mw.dtos.IsbnDTO;
import com.kp.mw.dtos.LabelDTO;
import com.kp.mw.dtos.MassDTO;
import com.kp.mw.dtos.ModelDTO;
import com.kp.mw.dtos.PopulateDBConfigDTO;
import com.kp.mw.dtos.PopulateDBSyncDTO;
import com.kp.mw.dtos.PopulateStoreDTO;
import com.kp.mw.dtos.ProductDTO;
import com.kp.mw.dtos.ProductDescriptionDTO;
import com.kp.mw.dtos.ProductInstructionDTO;
import com.kp.mw.dtos.ProductLocationDTO;
import com.kp.mw.dtos.ProductNutritionFactDTO;
import com.kp.mw.dtos.ProductWebDTO;
import com.kp.mw.dtos.SkuDTO;
import com.kp.mw.dtos.TagDTO;
import com.kp.mw.dtos.TaxDTO;
import com.kp.mw.dtos.UpcDTO;
import com.kp.mw.dtos.VolumeDTO;
import com.kp.mw.enums.Category;
import com.kp.mw.enums.Currency;
import com.kp.mw.enums.LengthUnits;
import com.kp.mw.enums.VolumeUnits;
import com.kp.mw.enums.WeightUnits;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.exceptions.InvalidStateException;
import com.kp.mw.http.services.OSMClient;
import com.kp.mw.threads.RequestConsumer;

import lombok.Getter;
import lombok.Setter;
import lombok.ToString;
import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
@EnableAsync
public class PopulateDBService extends BaseService {
    
    @Value("${scheduled.enablePopulateDBMonitor:true}")
    private boolean enablePopulateDBMonitor;
    @Value("${scheduled.randomUpdateTranslationOffset:null}")
    private Integer randomUpdateTranslationOffset;
    @Value("${scheduled.randomUpdateSearchOffset:null}")
    private Integer randomUpdateSearchOffset;
    
    private static final Double BOX_SIZE = 2d; // 2 x 2 degrees box
    private static final String URL_SEPARATOR = "%2C";
    private static final Pattern NUMERIC_PATTERN = Pattern.compile("[0-9.]+");
    private static final Pattern LITERAL_PATTERN = Pattern.compile("\\D+");
    private static final int FOODS_TYPE = 0;
    private static final int COSMETICS_TYPE = 1;
    private static final String FOODS = "foods";
    private static final String COSMETICS = "cosmetics";
    private static final String CALORIES = "Calories";
    private static boolean POPULATE_FOODS_THREAD_RUNNING = false;
    private static boolean POPULATE_COSMETICS_THREAD_RUNNING = false;
    private static Map<String, UUID> nameOrIsoToIdCountriesMap = null;
    private static final String POPULATE_FOODS_DB_THREAD = "populate-foods-db-thread";
    private static final String POPULATE_COSMETICS_DB_THREAD = "populate-cosmetics-db-thread";
    private static final String POPULATE_SEARCH_THREAD = "populate-search-table-thread";
    private static final String POPULATE_LOCATIONS_THREAD = "populate-locations-table-thread";
    private static final String UPDATE_SEARCH_MONITOR_THREAD = "update-search-table-monitor-thread";
    private final static String FOODS_DATA_FILE = "/init/en.openfoodfacts.org.products.csv";
    private final static String COSMETICS_DATA_FILE = "/init/en.openbeautyfacts.org.products.csv";
    private final static String DELIMITER = "\t";
    private final static String WORK_INTERVAL_CONFIG = "work_interval";
    private final static String POPULATE_DB_RUNNING_CONFIG = "populate_db_running";
    
    private final static int COSMETICS_CODE_INDEX = 0;
    private final static int COSMETICS_URL = 1;
    private final static int COSMETICS_PRODUCT_NAME = 7;
    private final static int COSMETICS_QUANTITY = 9;
    private final static int COSMETICS_BRANDS = 14;
    private final static int COSMETICS_CATEGORIES_EN = 18;
    private final static int COSMETICS_MANUFACTURING_PLACES = 21;
    private final static int COSMETICS_LABELS = 25;
    private final static int COSMETICS_SOLD_IN_COUNTRIES = 35;
    private final static int COSMETICS_INGREDIENTS_TEXT = 36;
    private final static int COSMETICS_ALERGENS = 37;
    private final static int COSMETICS_TRACES_EN = 39;
    private final static int COSMETICS_ADDITIVES_TAGS = 46;
    private final static int COSMETICS_MAIN_CATEGORY = 58;
    private final static int COSMETICS_IMAGE_URL = 59;
    private final static int COSMETICS_IMAGE_INGREDIENTS_URL = 61;
    private final static int COSMETICS_IMAGE_NUTRITION_URL = 63;
    
    
    private final static int FOODS_CODE_INDEX = 0;
    private final static int FOODS_URL = 1;
    private final static int FOODS_PRODUCT_NAME = 8;
    private final static int FOODS_GENERIC_NAME = 10;
    private final static int FOODS_QUANTITY = 11;
    private final static int FOODS_BRANDS = 16;
    private final static int FOODS_CATEGORIES_EN = 20;
    private final static int FOODS_ORIGINS = 21;
    private final static int FOODS_MANUFACTURING_PLACES = 25;
    private final static int FOODS_LABELS = 28;
    private final static int FOODS_SOLD_IN_COUNTRIES = 38;
    private final static int FOODS_INGREDIENTS_TAGS = 40;
    private final static int FOODS_ALERGENS = 42;
    private final static int FOODS_TRACES_TAGS = 45;
    private final static int FOODS_TRACES_EN = 46;
    private final static int FOODS_ADDITIVES_TAGS = 52;
    private final static int FOODS_NUTRISCORE_SCORE = 54;
    private final static int FOODS_NUTRISCORE_GRADE = 55;
    private final static int FOOD_GOUPS_EN = 61;
    private final static int FOODS_ECO_SCORE = 66;
    private final static int FOODS_ECO_GRADE = 67;
    private final static int FOODS_MAIN_CATEGORY = 78;
    private final static int FOODS_IMAGE_URL = 79;
    private final static int FOODS_IMAGE_INGREDIENTS_URL = 81;
    private final static int FOODS_IMAGE_NUTRITION_URL = 83;

    static Map<String, UUID> tagsMap = new ConcurrentHashMap<>();
    static Map<String, UUID> labelsMap = new ConcurrentHashMap<>();
    static Map<String, UUID> contentsMap = new ConcurrentHashMap<>();
    static Map<String, UUID> brandsMap = new ConcurrentHashMap<>();
    static Map<String, UUID> skusMap = new ConcurrentHashMap<>();
    static Map<String, UUID> upcsMap = new ConcurrentHashMap<>();
    static Map<String, UUID> isbnsMap = new ConcurrentHashMap<>();
    static Map<String, UUID> modelsMap = new ConcurrentHashMap<>();
    
    static Map<Integer, String> FOODS_NUTRITIONS_FACTS_MAP = new HashMap<>() {{
        put(86, CALORIES); 
        put(89, "Fats");
        put(90, "Saturated fats");
        put(91, "Butyric acid");
        put(92, "Caproic acid");
        put(93, "Caprylic acid");
        put(94, "Capric acid");
        put(95, "Lauric acid");
        put(96, "Myristic acid");
        put(97, "Palmitic acid");
        put(98, "Stearic acid");
        put(99, "Arachidic acid");
        put(100, "Behenic acid");
        put(101, "Lignoceric acid");
        put(102, "Cerotic acid");
        put(103, "Montanic acid");
        put(104, "Melissic acid");
        put(105, "Unsaturated fats");
        put(106, "Monounsaturated fats");
        put(107, "Polyunsaturated fats");
        put(108, "Omega 3 fats");
        put(109, "Alpha linolenic acid");
        put(110, "Eicosapentaenoic acid");
        put(111, "Docosahexaenoic acid");
        put(112, "Omega 6 fats");
        put(113, "Linoleic acid");
        put(114, "Arachidonic acid");
        put(115, "Gamma linolenic acid");
        put(116, "Dihomo gamma linolenic acid");
        put(117, "Omega 9 fat");
        put(118, "Oleic acid");
        put(119, "Elaidic acid");
        put(120, "Gondoic acid");
        put(121, "Mead acid");
        put(122, "Erucic acid");
        put(123, "Nervonic acid");
        put(124, "Trans fats");
        put(125, "Cholesterol");
        put(126, "Carbohydrates");
        put(127, "Sugars");
        put(128, "Added sugars");
        put(129, "Sucrose");
        put(130, "Glucose");
        put(131, "Fructose");
        put(132, "Lactose");
        put(133, "Maltose");
        put(134, "Maltodextrins");
        put(135, "Starch");
        put(136, "Polyols");
        put(137, "Erythritol");
        put(138, "Fibers");
        put(139, "Soluble fibers");
        put(140, "Insoluble fibers");
        put(141, "Proteins");
        put(142, "Casein");
        put(143, "Serum proteins");
        put(144, "Nucleotides");
        put(145, "Salt");
        put(146, "Added salt");
        put(147, "Sodium");
        put(148, "Alcohol");
        put(149, "Vitamin A");
        put(150, "Beta carotene");
        put(151, "Vitamin D");
        put(152, "Vitamin E");
        put(153, "Vitamin K");
        put(154, "Vitamin C");
        put(155, "Vitamin B1");
        put(156, "Vitamin B2");
        put(157, "Vitamin PP");
        put(158, "Vitamin B6");
        put(159, "Vitamin B9");
        put(160, "Folates");
        put(161, "Vitamin B12");
        put(162, "Biotin");
        put(163, "Pantothenic acid");
        put(164, "Silica");
        put(165, "Bicarbonate");
        put(166, "Potassium");
        put(167, "Chloride");
        put(168, "Calcium");
        put(169, "Phosphorus");
        put(170, "Iron");
        put(171, "Magnesium");
        put(172, "Zinc");
        put(173, "Copper");
        put(174, "Manganese");
        put(175, "Fluoride");
        put(176, "Selenium");
        put(177, "Chromium");
        put(178, "Molybdenum");
        put(179, "Iodine");
        put(180, "Caffeine");
        put(181, "Taurine");
        put(182, "PH");
        put(183, "Fruits vegetables nuts");
        put(184, "Fruits vegetables nuts dried");
        put(185, "Fruits vegetables nuts estimate");
        put(186, "Fruits vegetables nuts estimate from ingredients");
        put(187, "Collagen meat protein ratio");
        put(188, "Cocoa");
        put(189, "Chlorophyl");
        put(196, "Choline");
        put(197, "Phylloquinone");
        put(198, "Beta glucan");
        put(199, "Inositol");
    }};
    
    static Map<Integer, String> COSMETICS_NUTRITIONS_FACTS_MAP = new HashMap<>() {{
        put(66, CALORIES); 
        put(69, "Fats");
        put(70, "Saturated fats");
        put(71, "Butyric acid");
        put(72, "Caproic acid");
        put(73, "Caprylic acid");
        put(74, "Capric acid");
        put(75, "Lauric acid");
        put(76, "Myristic acid");
        put(77, "Palmitic acid");
        put(78, "Stearic acid");
        put(79, "Arachidic acid");
        put(80, "Behenic acid");
        put(81, "Lignoceric acid");
        put(82, "Cerotic acid");
        put(83, "Montanic acid");
        put(84, "Melissic acid");
        put(85, "Monounsaturated fats");
        put(86, "Polyunsaturated fats");
        put(87, "Omega 3 fats");
        put(88, "Alpha linolenic acid");
        put(89, "Eicosapentaenoic acid");
        put(90, "Docosahexaenoic acid");
        put(91, "Omega 6 fats");
        put(92, "Linoleic acid");
        put(93, "Arachidonic acid");
        put(94, "Gamma linolenic acid");
        put(95, "Dihomo gamma linolenic acid");
        put(96, "Omega 9 fat");
        put(97, "Oleic acid");
        put(98, "Elaidic acid");
        put(99, "Gondoic acid");
        put(100, "Mead acid");
        put(101, "Erucic acid");
        put(102, "Nervonic acid");
        put(103, "Trans fats");
        put(104, "Cholesterol");
        put(105, "Carbohydrates");
        put(106, "Sugars");
        put(107, "Sucrose");
        put(108, "Glucose");
        put(109, "Fructose");
        put(110, "Lactose");
        put(111, "Maltose");
        put(112, "Maltodextrins");
        put(113, "Starch");
        put(114, "Polyols");
        put(115, "Fibers");
        put(116, "Soluble fibers");
        put(117, "Insoluble fibers");
        put(118, "Proteins");
        put(119, "Casein");
        put(120, "Serum proteins");
        put(121, "Nucleotides");
        put(122, "Salt");
        put(123, "Sodium");
        put(124, "Alcohol");
        put(125, "Vitamin A");
        put(126, "Beta carotene");
        put(127, "Vitamin D");
        put(128, "Vitamin E");
        put(129, "Vitamin K");
        put(130, "Vitamin C");
        put(131, "Vitamin B1");
        put(132, "Vitamin B2");
        put(133, "Vitamin PP");
        put(134, "Vitamin B6");
        put(135, "Vitamin B9");
        put(136, "Folates");
        put(137, "Vitamin B12");
        put(138, "Biotin");
        put(139, "Pantothenic acid");
        put(140, "Silica");
        put(141, "Bicarbonate");
        put(142, "Potassium");
        put(143, "Chloride");
        put(144, "Calcium");
        put(145, "Phosphorus");
        put(146, "Iron");
        put(147, "Magnesium");
        put(148, "Zinc");
        put(149, "Copper");
        put(150, "Manganese");
        put(151, "Fluoride");
        put(152, "Selenium");
        put(153, "Chromium");
        put(154, "Molybdenum");
        put(155, "Iodine");
        put(156, "Caffeine");
        put(157, "Taurine");
        put(158, "PH");
        put(159, "Fruits vegetables nuts");
        put(160, "Fruits vegetables nuts dried");
        put(161, "Fruits vegetables nuts estimate");
        put(162, "Collagen meat protein ratio");
        put(163, "Cocoa");
        put(164, "Chlorophyl");
        put(171, "Choline");
        put(172, "Phylloquinone");
        put(173, "Beta glucan");
        put(174, "Inositol");
    }};

    @Autowired
    ImageService imageService;
    @Autowired
    ProductsService productsService;
    @Autowired
    ProductsDescriptionsService productsDescriptionsService;
    @Autowired
    ProductsInstructionsService productsInstructionsService;
    @Autowired
    CountriesService countriesService;
    @Autowired
    ProductsSoldInCountriesService productsSoldInCountriesService;
    @Autowired
    LabelService labelService;
    @Autowired
    NutritionFactsService nutritionFactsService;
    @Autowired
    TagsService tagsService;
    @Autowired
    BrandsService brandsService;
    @Autowired
    SkusService skusService;
    @Autowired
    UpcsService upcsService;
    @Autowired
    ModelsService modelsService;
    @Autowired
    IsbnsService isbnsService;
    @Autowired
    ContentService contentService;
    @Autowired
    ProductsMapper productsMapper;
    @Autowired
    ProductsDescriptionsMapper productsDescriptionsMapper;
    @Autowired
    BrandsMapper brandsMapper;
    @Autowired
    TagsMapper tagsMapper;
    @Autowired
    LabelsMapper labelsMapper;
    @Autowired
    ContentsMapper contentsMapper;
    @Autowired
    NutritionFactsMapper nutritionFactsMapper;
    @Autowired
    SearchMapper searchMapper;
    @Autowired
    ProductsLocationsMapper productsLocationsMapper;
    @Autowired
    ProductsInstructionsMapper instructionsMapper;
    @Autowired
    TranslationsMapper translationsMapper;
    @Autowired
    SyncMapper syncMapper;
    @Autowired
    TranslationsService translationsService;
    @Autowired
    OSMClient osmClient;
    @Autowired
    StoresMapper storesMapper;
    @Autowired
    SkusMapper skusMapper;
    @Autowired
    UpcsMapper upcsMapper;
    @Autowired
    ModelsMapper modelsMapper;
    @Autowired
    IsbnsMapper isbnsMapper;
    @Autowired
    ProductsLocationsService productsLocationsService;
    @Autowired
    TaxService taxService;
    @Autowired
    ReverseLocationService reverseLocationService;
    @Autowired
    GPTService gptService;
    @Autowired
    FixContentService fixContentService;
    
    private String getLocale(String text) {
        String locale = translationsService.getTextLanguage(text);
        return locale;
    }
    
    public PopulateDBSyncDTO getSyncEntry(UserDBO sessionUser, String nodeId, int type) {
        if (appConfigs.getSuperUsers().contains(sessionUser.getUsername()) && StringUtils.isNoneBlank(nodeId)) {
            return syncMapper.getDBSyncEntryByNodeId(nodeId, type);
        }
        
        return null;
    }
    
    public PopulateDBSyncDTO addSyncEntry(UserDBO sessionUser, Long start, Long stop, String nodeId, int type) {
        if (appConfigs.getSuperUsers().contains(sessionUser.getUsername()) && ((start == null && stop == null && StringUtils.isNoneBlank(nodeId)) || start < stop)) {
            PopulateDBSyncDTO entry = new PopulateDBSyncDTO();
            entry.setLastIndex(start);
            entry.setEndIndex(stop);
            entry.setUpdatedBy(nodeId);
            entry.setType(type);
            syncMapper.createDBSyncEntry(entry);
            
            return syncMapper.getDBSyncEntryByNodeId(nodeId, type);
        }
        
        return null;
    }
    
    public Boolean populateDB(UserDBO sessionUser, Long start, Long stop, String content) throws FileNotFoundException {
        
        if (appConfigs.getSuperUsers().contains(sessionUser.getUsername()) && ((start == null && stop == null) || start < stop)) {
            if (StringUtils.isBlank(content) || content.contains(FOODS)) {
                startProcessingFoodsThread(start, stop);
            }
            if (StringUtils.isBlank(content) || content.contains(COSMETICS)) {
                startProcessingCosmeticsThread(start, stop);
            }
            
            return true;
        } else {
            return false;
        }
    }
    
    private void startProcessingCosmeticsThread(Long start, Long stop) {
        Thread populateCosmeticsThread = new Thread(POPULATE_COSMETICS_DB_THREAD) {
            @Override
            public void run() {
                try {
                    populateCosmeticsDBLogic(start, stop);
                } catch (Exception e) {
                    log.error("Failed to run populate cosmetics DB", e);
                    POPULATE_COSMETICS_THREAD_RUNNING = false;
                }
            }
        };
        populateCosmeticsThread.start();
    }
    
    private void populateCosmeticsDBLogic(Long start, Long stop) throws IOException {
        
        if (start == null || stop == null) {
            CSVBounderies newSegment= getNewSegment(COSMETICS_TYPE);
            if (newSegment != null) {
                start =  newSegment.getStart();
                stop = newSegment.getStop();
            }
        }
        
        if (start != null && stop != null) {
            File dataFile = new File(COSMETICS_DATA_FILE);
            if (dataFile.exists() && !dataFile.isDirectory()) {
                RequestConsumer consumer = new RequestConsumer();
                Thread consumerThread = new Thread(consumer);
                consumerThread.start();
               
                int cnt = 0;
                boolean done = false;
                try (Scanner scanner = new Scanner(dataFile);) {
                    while (scanner.hasNextLine() && !done) {
                        String lineContent = scanner.nextLine();
                        log.debug("==========================Cosmetics====================================" + cnt);
                        if (cnt >= start && cnt <= stop) {
                            if (cnt > 0) {
                                try {
                                    consumer.submit(new ProcessCosmeticRecordRequest(getRecordFromLine(lineContent)));
                                } catch (Exception e) {
                                    log.error("Failed to store cosmetic entry", e);
                                }
                            }
                        } else if (cnt > stop) {
                            try {
                                CSVBounderies newSegment= getNewSegment(COSMETICS_TYPE);
                                if (newSegment == null) {
                                    done = true;
                                } else {
                                    start =  newSegment.getStart();
                                    stop = newSegment.getStop();
                                    continue;
                                }
                            } catch (Exception e) {
                                log.error("Failed to get new segment for cosmetics. Terminating thread.", e);
                                done = true;
                            }
                        }
                        cnt++;
                    }
                    
                    /*if (!done) {
                        try {
                            // stop threads if end of file was reached
                            syncMapper.updatePopulateDBConfig(POPULATE_DB_RUNNING_CONFIG, "false", null);
                        } catch (Exception e) {
                            // do nothing for now
                        }
                    }*/
                }
                
                while(consumer.getQueueSize() > 0) {
                    try {
                        Thread.sleep(1000);
                        log.debug("========== Cosmetics waiting for thread to finish");
                    } catch (Exception e) {
                        //
                    }
                }
                log.debug("=====================DONE Cosmetics=========================================" + start + " | " + stop);
                
                consumerThread.interrupt();
            }
        }
        POPULATE_COSMETICS_THREAD_RUNNING = false;
    }
    
    private void processCosmeticRecord(List<String> record) throws IOException {
        
        //String title = record.get(PRODUCT_NAME);
        /*if (record.size() > 0) {
            String upc = record.get(CODE_INDEX);
            if (upc.contains("3017620425035")) {
                String result = "";
                for (int i=0;i<record.size();i++) {
                    result += "|" + record.get(i);
                }
                log.debug("====" + result);
            }
        } */
        
        
        
        if (record.size() >= 175) {
            ProductDTO newProduct = null;
            String upc = record.get(COSMETICS_CODE_INDEX);
            String title = record.get(COSMETICS_PRODUCT_NAME);

            /*if (upc.contains("00014281")) {
                String result = "";
                for (int i=0;i<record.size();i++) {
                    result += "|" + record.get(i);
                }
                log.debug("================" + result);
                return;
            } else {
                return;
            }*/

            if (StringUtils.isBlank(title)) {
                title = upc;
            }
            
            // check if product exists
            List<ProductDBO> dbProducts = productsMapper.getProductsByUPCAndTitle(upc, sanitizeString(title));
            
            if ((dbProducts != null && !dbProducts.isEmpty()) || StringUtils.isBlank(upc)) {
                return;
            }
            
            String locale = getLocale(title);
            if (StringUtils.isBlank(locale)) {
                locale = "en";
            }

            if (StringUtils.isNoneBlank(upc) && StringUtils.isNoneBlank(title)) {
                String link = null;
                if (StringUtils.isNoneBlank(record.get(COSMETICS_URL))) {
                    link = record.get(COSMETICS_URL);
                }
                newProduct = createProduct(appConfigs.getSystemUser(), 100d, link, record.get(COSMETICS_QUANTITY), null, null, null, null, null, Category.HEALTH_AND_BEAUTY);
            }
            
            if (newProduct != null) {
                // add product upc
                if (StringUtils.isNoneBlank(upc)) {
                    try {
                        addProductUpc(appConfigs.getSystemUser(), newProduct.getId(), upc);
                    } catch (Exception e) {
                        log.error("Failed to crate product upc", e);
                    }
                }
                
                // fetch content description
                String ingredientsData = record.get(COSMETICS_INGREDIENTS_TEXT);
                if (StringUtils.isBlank(ingredientsData)) {
                    ingredientsData = null;
                }
                
                // add product title and description
                if (StringUtils.isNoneBlank(title)) {
                    try {
                        createProductDescription(appConfigs.getSystemUser(), newProduct.getId(), locale, title, ingredientsData);
                    } catch (Exception e) {
                        log.error("Failed to crate cosmetic product description", e);
                    }
                }

                // upload images
                String imageUrl = record.get(COSMETICS_IMAGE_URL);
                if (StringUtils.isNoneBlank(imageUrl)) {
                    try {
                        uploadImage(appConfigs.getSystemUser(), newProduct.getId(), imageUrl, true);
                    } catch (Exception e) {
                        log.error("Failed to store cosmetic product image main", e);
                    }
                }
                String imageIngredientsUrl = record.get(COSMETICS_IMAGE_INGREDIENTS_URL);
                if (StringUtils.isNoneBlank(imageIngredientsUrl)) {
                    try {
                        uploadImage(appConfigs.getSystemUser(), newProduct.getId(), imageIngredientsUrl, false);
                    } catch (Exception e) {
                        log.error("Failed to store cosmetic product image ingredients", e);
                    }
                }
                String imageNutritionUrl = record.get(COSMETICS_IMAGE_NUTRITION_URL);
                if (StringUtils.isNoneBlank(imageNutritionUrl)) {
                    try {
                        uploadImage(appConfigs.getSystemUser(), newProduct.getId(), imageNutritionUrl, false);
                    } catch (Exception e) {
                        log.error("Failed to store cosmetic product image nutrition", e);
                    }
                }
                
                // add made in countries
                String madeInCountries = record.get(COSMETICS_MANUFACTURING_PLACES);
                if (StringUtils.isNoneBlank(madeInCountries)) {
                    String[] countries = madeInCountries.split(SEPARATOR);
                    for (int i=0; i< countries.length;i++) {
                        try {
                            addCountryToProduct(appConfigs.getSystemUser(), newProduct.getId(), countries[i]);
                        } catch (Exception e) {
                            log.error("Failed to store cosmetic product made in country", e);
                        }
                    }
                }
                
                // add sold in countries
                String soldInCountries = record.get(COSMETICS_SOLD_IN_COUNTRIES);
                if (StringUtils.isNoneBlank(soldInCountries)) {
                    String[] countries = soldInCountries.split(SEPARATOR);
                    for (int i=0; i< countries.length;i++) {
                        try {
                            addSoldInCountryToProduct(appConfigs.getSystemUser(), newProduct.getId(), countries[i]);
                        } catch (Exception e) {
                            log.error("Failed to store cosmetic product sold in country", e);
                        }
                    }
                }
                
                // add tags                
                try {
                    String mainCategory = record.get(COSMETICS_MAIN_CATEGORY);
                    if (StringUtils.isNoneBlank(mainCategory)) {
                        locale = getLocale(mainCategory);
                        
                        String[] tags = mainCategory.split(SEPARATOR);
                        
                        for (int i=0;i<tags.length;i++) {
                            String[] tagsElements = tags[i].split(":");
                            if (tagsElements.length == 2) {
                                try {
                                    addProductTag(appConfigs.getSystemUser(), newProduct.getId(), tagsElements[1].replaceAll("-", " "), tagsElements[0]);
                                } catch (Exception e) {
                                    log.error("Failed to store cosmetic product tags main cat", e);
                                }
                            } else {
                                try {
                                    addProductTag(appConfigs.getSystemUser(), newProduct.getId(), tags[i].replaceAll("-", " "), locale);
                                } catch (Exception e) {
                                    log.error("Failed to store cosmetic product tags main cat", e);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store cosmetic product tags main cat", e);
                }

                try {
                    String categories = record.get(COSMETICS_CATEGORIES_EN);
                    if (StringUtils.isNoneBlank(categories)) {
                        locale = getLocale(categories);
                        
                        String[] tags = categories.split(SEPARATOR);
                        
                        for (int i=0;i<tags.length;i++) {
                            String[] tagsElements = tags[i].split(":");
                            if (tagsElements.length == 2) {
                                try {
                                    addProductTag(appConfigs.getSystemUser(), newProduct.getId(), tagsElements[1].replaceAll("-", " "), tagsElements[0]);
                                } catch (Exception e) {
                                    log.error("Failed to store cosmetic product tags categories", e);
                                }
                            } else {
                                try {
                                    addProductTag(appConfigs.getSystemUser(), newProduct.getId(), tags[i].replaceAll("-", " "), locale);
                                } catch (Exception e) {
                                    log.error("Failed to store cosmetic product tags categories", e);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store cosmetic product tags categories", e);
                }
                
                // add labels
                try {
                    String labelsData = record.get(COSMETICS_LABELS);
                    if (StringUtils.isNoneBlank(labelsData)) {
                        locale = getLocale(labelsData);

                        String[] labels = labelsData.split(SEPARATOR);
                        for (int i=0;i<labels.length;i++) {
                            String[] labelsElements = labels[i].split(":");
                            if (labelsElements.length == 2) {
                                try {
                                    addProductLabel(appConfigs.getSystemUser(), newProduct.getId(), labelsElements[1].replaceAll("-", " "), labelsElements[0]);
                                } catch (Exception e) {
                                    log.error("Failed to store cosmetic product labels", e);
                                }
                            } else {
                                try {
                                    addProductLabel(appConfigs.getSystemUser(), newProduct.getId(), labels[i].replaceAll("-", " "), locale);
                                } catch (Exception e) {
                                    log.error("Failed to store cosmetic product labels", e);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store cosmetic product labels", e);
                }

                // add nutrition facts
                processProductNutritionFacts(newProduct.getId(), record, COSMETICS_NUTRITIONS_FACTS_MAP);

                // add brand
                try {
                    String brandsData = record.get(COSMETICS_BRANDS);
                    if (StringUtils.isNoneBlank(brandsData)) {

                        String[] brands = brandsData.split(SEPARATOR);
                        for (int i=0;i<brands.length;i++) {
                            String[] brandsElements = brands[i].split(":");
                            if (brandsElements.length == 2) {
                                try {
                                    addProductBrand(appConfigs.getSystemUser(), newProduct.getId(), brandsElements[1].replaceAll("-", " "), brandsElements[0]);
                                } catch (Exception e) {
                                    log.error("Failed to store cosmetic product brands", e);
                                }
                            } else {
                                try {
                                    addProductBrand(appConfigs.getSystemUser(), newProduct.getId(), brands[i].replaceAll("-", " "), locale);
                                } catch (Exception e) {
                                    log.error("Failed to store cosmetic product brands", e);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store cosmetic product brands", e);
                }
                
                // add alergens
                try {
                    String contentData = record.get(COSMETICS_ALERGENS);
                    if (StringUtils.isNoneBlank(contentData)) {

                        String[] contents = contentData.split(SEPARATOR);
                        for (int i=0;i<contents.length;i++) {
                            if (contents[i].startsWith("en:")) {
                                String[] contentsElements = contents[i].split(":");
                                if (contentsElements.length == 2) {
                                    try {
                                        addProductContent(appConfigs.getSystemUser(), newProduct.getId(), contentsElements[1].replaceAll("-", " "), contentsElements[0]);
                                    } catch (Exception e) {
                                        log.error("Failed to store cosmetic content alergen", e);
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store cosmetic content alergens", e);
                }
                
                // add additives
                try {
                    String contentData = record.get(COSMETICS_ADDITIVES_TAGS);
                    if (StringUtils.isNoneBlank(contentData)) {
                        String[] contents = contentData.split(SEPARATOR);
                        for (int i=0;i<contents.length;i++) {
                            if (contents[i].startsWith("en:")) {
                                String[] contentsElements = contents[i].split(":");
                                if (contentsElements.length == 2) {
                                    try {
                                        addProductContent(appConfigs.getSystemUser(), newProduct.getId(), contentsElements[1].replaceAll("-", " "), contentsElements[0]);
                                    } catch (Exception e) {
                                        log.error("Failed to store cosmetic content additive", e);
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store cosmetic content additives", e);
                }
                
                // traces
                try {
                    String contentData = record.get(COSMETICS_TRACES_EN);
                    if (StringUtils.isNoneBlank(contentData)) {
                        String[] contents = contentData.split(SEPARATOR);
                        for (int i=0;i<contents.length;i++) {
                            if (contents[i].startsWith("en:")) {
                                String[] contentsElements = contents[i].split(":");
                                if (contentsElements.length == 2) {
                                    try {
                                        addProductContent(appConfigs.getSystemUser(), newProduct.getId(), contentsElements[1].replaceAll("-", " "), contentsElements[0]);
                                    } catch (Exception e) {
                                        log.error("Failed to store cosmetic content trace", e);
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store cosmetic product content traces", e);
                }
                
                //updateProductSearch(newProduct.getId(), appConfigs.getSystemUser());
            }
        }
    }

    private void startProcessingFoodsThread(Long start, Long stop) {
        Thread populateFoodsThread = new Thread(POPULATE_FOODS_DB_THREAD) {
            @Override
            public void run() {
                try {
                    populateFoodsDBLogic(start, stop);
                } catch (Exception e) {
                    log.error("Failed to run populate foods DB", e);
                    POPULATE_FOODS_THREAD_RUNNING = false;
                }
            }
        };
        populateFoodsThread.start();
    }
    
    private void populateFoodsDBLogic(Long start, Long stop) throws IOException {
        
        if (start == null || stop == null) {
            CSVBounderies newSegment = getNewSegment(FOODS_TYPE);
            if (newSegment != null) {
                start =  newSegment.getStart();
                stop = newSegment.getStop();
            }
        }
        
        if (start != null && stop != null) {
            File dataFile = new File(FOODS_DATA_FILE);
            if (dataFile.exists() && !dataFile.isDirectory()) {
                RequestConsumer consumer = new RequestConsumer();
                Thread consumerThread = new Thread(consumer);
                consumerThread.start();
               
                int cnt = 0;
                boolean done = false;
                try (Scanner scanner = new Scanner(dataFile);) {
                    while (scanner.hasNextLine() && !done) {
                        String lineContent = scanner.nextLine();
                        // ignore the header line
                        log.debug("======================Foods========================================" + cnt);
                        if (cnt >= start && cnt <= stop) {
                            if (cnt > 0) {
                                try {
                                    consumer.submit(new ProcessFoodRecordRequest(getRecordFromLine(lineContent)));
                                } catch (Exception e) {
                                    log.error("Failed to store food entry", e);
                                }
                            }
                        } else if (cnt > stop) {
                            try {
                                CSVBounderies newSegment= getNewSegment(FOODS_TYPE);
                                if (newSegment == null) {
                                    done = true;
                                } else {
                                    start =  newSegment.getStart();
                                    stop = newSegment.getStop();
                                    continue;
                                }
                            } catch (Exception e) {
                                log.error("Failed to get new segment foods. Terminating thread.", e);
                                done = true;
                            }
                        }
                        cnt++;
                    }
                    
                    /*if (!done) {
                        try {
                            // stop threads if end of file was reached
                            syncMapper.updatePopulateDBConfig(POPULATE_DB_RUNNING_CONFIG, "false", null);
                        } catch (Exception e) {
                            // do nothing for now
                        }
                    }*/
                }
                
                while(consumer.getQueueSize() > 0) {
                    try {
                        Thread.sleep(1000);
                        log.debug("==========Foods waiting for thread to finish");
                    } catch (Exception e) {
                        //
                    }
                }
                log.debug("=====================DONE Foods=========================================" + start + " | " + stop);
                
                consumerThread.interrupt();
            }
        }
        POPULATE_FOODS_THREAD_RUNNING = false;
    }
    
    private CSVBounderies getNewSegment(int type) {
        Integer interval = 200;
        Boolean continueExecution = false;
        List<PopulateDBConfigDTO> configs = syncMapper.getPopulateDBConfigs();
        if (configs != null) {
            for (PopulateDBConfigDTO entry: configs) {
                if (WORK_INTERVAL_CONFIG.equals(entry.getName())) {
                    interval = entry.getNumericValue();
                } else if (POPULATE_DB_RUNNING_CONFIG.equals(entry.getName()) && "true".equals(entry.getStringValue().toLowerCase())) {
                    continueExecution = true;
                }
            }
        }
        
        if (continueExecution) {
            PopulateDBSyncDTO dbSync = syncMapper.getDBSyncEntryByNodeId(appConfigs.getNodeId(), type);
            if (dbSync != null) {
                Long startIndex = dbSync.getLastIndex();
                if (startIndex <= dbSync.getEndIndex()) {
                    Long stopIndex = startIndex + interval;
                    if (stopIndex > dbSync.getEndIndex()) {
                        stopIndex = dbSync.getEndIndex();
                    }
                    
                    syncMapper.updateLastIndex(appConfigs.getNodeId(), stopIndex + 1, type);
                    
                    CSVBounderies result = new CSVBounderies();
                    result.setStop(stopIndex);
                    result.setStart(startIndex);
                    return result;
                }
            }
        }
        
        log.info("============ Execution will be terminated");
        return null;

    }
    
    private void processFoodRecord(List<String> record) throws IOException {
       
        //String title = record.get(PRODUCT_NAME);
        /*if (record.size() > 0) {
            String upc = record.get(CODE_INDEX);
            if (upc.contains("3017620425035")) {
                String result = "";
                for (int i=0;i<record.size();i++) {
                    result += "|" + record.get(i);
                }
                log.debug("====" + result);
            }
        } */
        
        
        
        if (record.size() >= 200) {
            ProductDTO newProduct = null;
            String upc = record.get(FOODS_CODE_INDEX);
            String title = record.get(FOODS_PRODUCT_NAME);
            
            if (StringUtils.isBlank(title)) {
                title = upc;
            }
            // check if product exists
            List<ProductDBO> dbProducts = productsMapper.getProductsByUPCAndTitle(upc, sanitizeString(title));
            
            if ((dbProducts != null && !dbProducts.isEmpty()) || StringUtils.isBlank(upc)) {
                return;
            }
            
            String nutriGrade = record.get(FOODS_NUTRISCORE_GRADE);
            String ecoGrade = record.get(FOODS_ECO_GRADE);

            /*if (upc.contains("00014281")) {
                String result = "";
                for (int i=0;i<record.size();i++) {
                    result += "|" + record.get(i);
                }
                log.debug("================" + result);
                return;
            } else {
                return;
            }*/

            String locale = getLocale(title);
            if (StringUtils.isBlank(locale)) {
                locale = "en";
            }
            
            if (StringUtils.isNoneBlank(upc) && StringUtils.isNoneBlank(title)) {
                String link = null;
                if (StringUtils.isNoneBlank(record.get(FOODS_URL))) {
                    link = record.get(FOODS_URL);
                }
                newProduct = createProduct(appConfigs.getSystemUser(), 100d, link, record.get(FOODS_QUANTITY), null, null, null, nutriGrade, ecoGrade, Category.FOOD);
            }
            
            if (newProduct != null) {
                // add product upc
                if (StringUtils.isNoneBlank(upc)) {
                    try {
                        addProductUpc(appConfigs.getSystemUser(), newProduct.getId(), upc);
                    } catch (Exception e) {
                        log.error("Failed to crate product upc", e);
                    }
                }
                
                // add product title
                if (StringUtils.isNoneBlank(title)) {
                    try {
                        createProductDescription(appConfigs.getSystemUser(), newProduct.getId(), locale, title, null);
                    } catch (Exception e) {
                        log.error("Failed to crate product description", e);
                    }
                }
                
                // upload images
                String imageUrl = record.get(FOODS_IMAGE_URL);
                if (StringUtils.isNoneBlank(imageUrl)) {
                    try {
                        uploadImage(appConfigs.getSystemUser(), newProduct.getId(), imageUrl, true);
                    } catch (Exception e) {
                        log.error("Failed to store product image main", e);
                    }
                }
                String imageIngredientsUrl = record.get(FOODS_IMAGE_INGREDIENTS_URL);
                if (StringUtils.isNoneBlank(imageIngredientsUrl)) {
                    try {
                        uploadImage(appConfigs.getSystemUser(), newProduct.getId(), imageIngredientsUrl, false);
                    } catch (Exception e) {
                        log.error("Failed to store product image ingredients", e);
                    }
                }
                String imageNutritionUrl = record.get(FOODS_IMAGE_NUTRITION_URL);
                if (StringUtils.isNoneBlank(imageNutritionUrl)) {
                    try {
                        uploadImage(appConfigs.getSystemUser(), newProduct.getId(), imageNutritionUrl, false);
                    } catch (Exception e) {
                        log.error("Failed to store product image nutrition", e);
                    }
                }
                
                // add made in countries
                String madeInCountries = record.get(FOODS_MANUFACTURING_PLACES);
                if (StringUtils.isNoneBlank(madeInCountries)) {
                    String[] countries = madeInCountries.split(SEPARATOR);
                    for (int i=0; i< countries.length;i++) {
                        try {
                            addCountryToProduct(appConfigs.getSystemUser(), newProduct.getId(), countries[i]);
                        } catch (Exception e) {
                            log.error("Failed to store product made in country", e);
                        }
                    }
                }
                
                // add sold in countries
                String soldInCountries = record.get(FOODS_SOLD_IN_COUNTRIES);
                if (StringUtils.isNoneBlank(soldInCountries)) {
                    String[] countries = soldInCountries.split(SEPARATOR);
                    for (int i=0; i< countries.length;i++) {
                        try {
                            addSoldInCountryToProduct(appConfigs.getSystemUser(), newProduct.getId(), countries[i]);
                        } catch (Exception e) {
                            log.error("Failed to store product sold in country", e);
                        }
                    }
                }
                
                // add tags
                try {
                    String foodGroups = record.get(FOOD_GOUPS_EN);
                    if (StringUtils.isNoneBlank(foodGroups)) {
                        locale = getLocale(foodGroups);
                        
                        String[] tags = foodGroups.split(SEPARATOR);
                        
                        for (int i=0;i<tags.length;i++) {
                            String[] tagsElements = tags[i].split(":");
                            if (tagsElements.length == 2) {
                                try {
                                    addProductTag(appConfigs.getSystemUser(), newProduct.getId(), tagsElements[1].replaceAll("-", " "), tagsElements[0]);
                                } catch (Exception e) {
                                    log.error("Failed to store product tags food group", e);
                                }
                            } else {
                                try {
                                    addProductTag(appConfigs.getSystemUser(), newProduct.getId(), tags[i].replaceAll("-", " "), locale);
                                } catch (Exception e) {
                                    log.error("Failed to store product tags food group", e);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store product tags food group", e);
                }

                
                try {
                    String mainCategory = record.get(FOODS_MAIN_CATEGORY);
                    if (StringUtils.isNoneBlank(mainCategory)) {
                        locale = getLocale(mainCategory);
                        
                        String[] tags = mainCategory.split(SEPARATOR);
                        
                        for (int i=0;i<tags.length;i++) {
                            String[] tagsElements = tags[i].split(":");
                            if (tagsElements.length == 2) {
                                try {
                                    addProductTag(appConfigs.getSystemUser(), newProduct.getId(), tagsElements[1].replaceAll("-", " "), tagsElements[0]);
                                } catch (Exception e) {
                                    log.error("Failed to store product tags main cat", e);
                                }
                            } else {
                                try {
                                    addProductTag(appConfigs.getSystemUser(), newProduct.getId(), tags[i].replaceAll("-", " "), locale);
                                } catch (Exception e) {
                                    log.error("Failed to store product tags main cat", e);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store product tags main cat", e);
                }

                try {
                    String categories = record.get(FOODS_CATEGORIES_EN);
                    if (StringUtils.isNoneBlank(categories)) {
                        locale = getLocale(categories);
                        
                        String[] tags = categories.split(SEPARATOR);
                        
                        for (int i=0;i<tags.length;i++) {
                            String[] tagsElements = tags[i].split(":");
                            if (tagsElements.length == 2) {
                                try {
                                    addProductTag(appConfigs.getSystemUser(), newProduct.getId(), tagsElements[1].replaceAll("-", " "), tagsElements[0]);
                                } catch (Exception e) {
                                    log.error("Failed to store product tags categories", e);
                                }
                            } else {
                                try {
                                    addProductTag(appConfigs.getSystemUser(), newProduct.getId(), tags[i].replaceAll("-", " "), locale);
                                } catch (Exception e) {
                                    log.error("Failed to store product tags categories", e);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store product tags categories", e);
                }
                
                // add labels
                try {
                    String labelsData = record.get(FOODS_LABELS);
                    if (StringUtils.isNoneBlank(labelsData)) {
                        locale = getLocale(labelsData);

                        String[] labels = labelsData.split(SEPARATOR);
                        for (int i=0;i<labels.length;i++) {
                            String[] labelsElements = labels[i].split(":");
                            if (labelsElements.length == 2) {
                                try {
                                    addProductLabel(appConfigs.getSystemUser(), newProduct.getId(), labelsElements[1].replaceAll("-", " "), labelsElements[0]);
                                } catch (Exception e) {
                                    log.error("Failed to store product labels", e);
                                }
                            } else {
                                try {
                                    addProductLabel(appConfigs.getSystemUser(), newProduct.getId(), labels[i].replaceAll("-", " "), locale);
                                } catch (Exception e) {
                                    log.error("Failed to store product labels", e);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store product labels", e);
                }

                
                // add nutrition facts
                processProductNutritionFacts(newProduct.getId(), record, FOODS_NUTRITIONS_FACTS_MAP);
                
                // add content
                try {
                    String contentData = record.get(FOODS_INGREDIENTS_TAGS);
                    if (StringUtils.isNoneBlank(contentData)) {
                        locale = getLocale(contentData);
                        
                        String[] contents = contentData.split(SEPARATOR);
                        for (int i=0;i<contents.length;i++) {
                            String[] contentsElements = contents[i].split(":");
                            if (contentsElements.length == 2) {
                                try {
                                    addProductContent(appConfigs.getSystemUser(), newProduct.getId(), contentsElements[1].replaceAll("-", " "), contentsElements[0]);
                                } catch (Exception e) {
                                    log.error("Failed to store product content", e);
                                }
                            } else {
                                try {
                                    addProductContent(appConfigs.getSystemUser(), newProduct.getId(), contents[i].replaceAll("-", " "), locale);
                                } catch (Exception e) {
                                    log.error("Failed to store product content", e);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store product content", e);
                }
                
                // add brand
                try {
                    String brandsData = record.get(FOODS_BRANDS);
                    if (StringUtils.isNoneBlank(brandsData)) {

                        String[] brands = brandsData.split(SEPARATOR);
                        for (int i=0;i<brands.length;i++) {
                            String[] brandsElements = brands[i].split(":");
                            if (brandsElements.length == 2) {
                                try {
                                    addProductBrand(appConfigs.getSystemUser(), newProduct.getId(), brandsElements[1].replaceAll("-", " "), brandsElements[0]);
                                } catch (Exception e) {
                                    log.error("Failed to store product brands", e);
                                }
                            } else {
                                try {
                                    addProductBrand(appConfigs.getSystemUser(), newProduct.getId(), brands[i].replaceAll("-", " "), locale);
                                } catch (Exception e) {
                                    log.error("Failed to store product brands", e);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store product brands", e);
                }
                
                // add alergens
                try {
                    String contentData = record.get(FOODS_ALERGENS);
                    if (StringUtils.isNoneBlank(contentData)) {

                        String[] contents = contentData.split(SEPARATOR);
                        for (int i=0;i<contents.length;i++) {
                            if (contents[i].startsWith("en:")) {
                                String[] contentsElements = contents[i].split(":");
                                if (contentsElements.length == 2) {
                                    try {
                                        addProductContent(appConfigs.getSystemUser(), newProduct.getId(), contentsElements[1].replaceAll("-", " "), contentsElements[0]);
                                    } catch (Exception e) {
                                        log.error("Failed to store food content alergen", e);
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store food content alergens", e);
                }
                
                // add additives
                try {
                    String contentData = record.get(FOODS_ADDITIVES_TAGS);
                    if (StringUtils.isNoneBlank(contentData)) {
                        String[] contents = contentData.split(SEPARATOR);
                        for (int i=0;i<contents.length;i++) {
                            if (contents[i].startsWith("en:")) {
                                String[] contentsElements = contents[i].split(":");
                                if (contentsElements.length == 2) {
                                    try {
                                        addProductContent(appConfigs.getSystemUser(), newProduct.getId(), contentsElements[1].replaceAll("-", " "), contentsElements[0]);
                                    } catch (Exception e) {
                                        log.error("Failed to store food content additive", e);
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store food content additives", e);
                }
                
                // traces
                try {
                    String contentData = record.get(FOODS_TRACES_EN);
                    if (StringUtils.isNoneBlank(contentData)) {
                        String[] contents = contentData.split(SEPARATOR);
                        for (int i=0;i<contents.length;i++) {
                            if (contents[i].startsWith("en:")) {
                                String[] contentsElements = contents[i].split(":");
                                if (contentsElements.length == 2) {
                                    try {
                                        addProductContent(appConfigs.getSystemUser(), newProduct.getId(), contentsElements[1].replaceAll("-", " "), contentsElements[0]);
                                    } catch (Exception e) {
                                        log.error("Failed to store food product content trace", e);
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store food product content traces", e);
                }
                
                //updateProductSearch(newProduct.getId(), appConfigs.getSystemUser());
            }
        }
    }

    private ProductDTO createProduct(String sessionUsername, Double nutritionFactsPerQuantity, String link, String quantity,  String depth, String height,
    String width, String nutriGrade, String ecoGrade,
            Category category) {
        
        ProductDTO newProduct = new ProductDTO();
        newProduct.setCategory(category);
        newProduct.setHealthScore(getScoreFromGrade(nutriGrade));
        newProduct.setEcoScore(getScoreFromGrade(ecoGrade));
        if (nutritionFactsPerQuantity != null) {
            newProduct.setNutritionFactsPerQuantity(nutritionFactsPerQuantity);
            newProduct.setNutritionFactsUnit(WeightUnits.GRAM);
        }
        if (StringUtils.isNoneBlank(link)) {
            newProduct.setLink1(link);
        }
        
        if (StringUtils.isNoneBlank(quantity)) {
            String[] elements = splitInputString(quantity);
            if (elements.length == 2) {
                WeightUnits weight = WeightUnits.getWeightUnit(elements[1]);
                if (weight != null) {
                    MassDTO massDTO = new MassDTO(Double.valueOf(elements[0]), elements[1]);
                    newProduct.setMass(massDTO);
                }
                VolumeUnits volume = VolumeUnits.getVolumeUnit(elements[1]);
                if (volume != null) {
                    VolumeDTO volumeDTO = new VolumeDTO(Double.valueOf(elements[0]), elements[1]);
                    newProduct.setVolume(volumeDTO);
                }
            }
        }
        
        LengthUnits lengthUnit = null;
        Double depthValue = null;
        Double heightValue = null;
        Double widthValue = null;
        
        if (StringUtils.isNoneBlank(depth)) {
            String[] elements = splitInputString(depth);
            if (elements.length == 2) {
                LengthUnits newLengthUnit = LengthUnits.getLengthUnit(elements[1]);
                if (newLengthUnit != null) {
                    depthValue = Double.valueOf(elements[0]);
                    if (lengthUnit == null) {
                        lengthUnit = newLengthUnit;
                    }
                }
            }
        }
        
        if (StringUtils.isNoneBlank(height)) {
            String[] elements = splitInputString(height);
            if (elements.length == 2) {
                LengthUnits newLengthUnit = LengthUnits.getLengthUnit(elements[1]);
                if (newLengthUnit != null) {
                    heightValue = Double.valueOf(elements[0]);
                    if (lengthUnit == null) {
                        lengthUnit = newLengthUnit;
                    }
                }
            }
        }
        
        if (StringUtils.isNoneBlank(width)) {
            String[] elements = splitInputString(width);
            if (elements.length == 2) {
                LengthUnits newLengthUnit = LengthUnits.getLengthUnit(elements[1]);
                if (newLengthUnit != null) {
                    widthValue = Double.valueOf(elements[0]);
                    if (lengthUnit == null) {
                        lengthUnit = newLengthUnit;
                    }
                }
            }
        }
        
        if (lengthUnit != null && (depthValue != null || heightValue != null || widthValue != null)) {
            DimensionsDTO dimensions = new DimensionsDTO(depthValue, widthValue, heightValue, lengthUnit);
            newProduct.setDimensions(dimensions);
        }
        
        return productsService.createProduct(newProduct, sessionUsername, null);
    }
    
    public static String[] splitInputString(String inputString) {
        String[] result = new String[2];
        // Find the numeric part of the input string
        Matcher numericMatcher = NUMERIC_PATTERN.matcher(inputString);
        if (numericMatcher.find()) {
            result[0] = numericMatcher.group();
        }

        // Find the literal part of the input string
        Matcher literalMatcher = LITERAL_PATTERN.matcher(inputString);
        if (literalMatcher.find()) {
            result[1] = literalMatcher.group().trim(); // trim whitespace from the literal part
        }

        return result;
    }
    
    private Integer getScoreFromGrade(String grade) {
        Integer result = null;
        
        if (StringUtils.isNoneBlank(grade)) {
            switch(grade.toLowerCase()) {
                case "e":
                    return 10;
                case "d":
                    return 30;
                case "c":
                    return 50;
                case "b":
                    return 70;
                case "a":
                    return 90;
                default:
                    return null;
            }
        }
        
        return result;
    }
    
    private void processProductNutritionFacts(UUID productId, List<String> record, Map<Integer, String> keysMap) {
        int displayOrder = 0;

        for (Map.Entry<Integer,String> entry : keysMap.entrySet()) {
            String value = record.get(entry.getKey());
            if (StringUtils.isNoneBlank(value)) {
                try {
                    addProductNutritionFact(appConfigs.getSystemUser(), productId, entry.getValue(), Double.valueOf(value), appConfigs.getDefaultLanguage(), displayOrder);
                    displayOrder++;
                } catch (Exception e) {
                    log.error("Failed to store product nutrition facts", e);
                }
            }
        }
    }
    
    private void addProductNutritionFact(String sessionUsername, UUID productId, String nutrientName, double value, String locale, int displayOrder) {
        ProductNutritionFactDTO nutrient = new ProductNutritionFactDTO();
        nutrient.setLocale(locale);
        nutrient.setNutrientName(nutrientName);
        nutrient.setValue(value);
        nutrient.setDisplayOrder(displayOrder);

        if (!nutrientName.equals(CALORIES)) {
            nutrient.setValueUnit(WeightUnits.GRAM.name());
        }
        nutritionFactsService.createProductNutritionFact(productId, nutrient, sessionUsername, null);
    }
    
    private void addProductContent(String sessionUsername, UUID productId, String contentValue, String locale) throws InterruptedException, IOException {
        if (StringUtils.isNoneBlank(contentValue)) {
            List<String> contents = new ArrayList<>();
            if (contentValue.length() >= appConfigs.getMaxTagLengthNonAiProcessed()) {
                List<String> keywords = gptService.extractTokensFromEnglishText(contentValue);
                if (!keywords.isEmpty()) {
                    contents.addAll(keywords);
                }
            } else {
                contents.add(contentValue);
            }
            
            for (String contentString: contents) {
                try {
                    if (!contentsMap.containsKey(contentString.toLowerCase())) {
                        ContentDTO content = new ContentDTO();
                        content.setValue(contentString);
                        content.setLocale(locale);
                        ContentDTO createdContent = contentService.createContent(content, sessionUsername, null);
                        contentsMap.put(contentString.toLowerCase(), createdContent.getId());
                    }
                    UUID contentId = contentsMap.get(contentString.toLowerCase());
                    
                    if (contentId != null) {
                        contentService.addContentToProduct(productId, contentId, sessionUsername, null);
                    }
                } catch(Exception e) {
                    if (!e.getMessage().contains("Invalid value provided")) {
                        log.error("Failed to add content: " + contentString, e);
                    }
                }
            }
        }
    }

    private void addProductBrand(String sessionUsername, UUID productId, String brand, String locale) {
        
        if (!brandsMap.containsKey(brand.toLowerCase())) {
            BrandDTO newBrand = new BrandDTO();
            newBrand.setValue(brand);
            newBrand.setLocale(locale);
            BrandDTO createdBrand = brandsService.createBrand(newBrand, sessionUsername, null);
            brandsMap.put(brand.toLowerCase(), createdBrand.getId());
        }
        UUID brandId = brandsMap.get(brand.toLowerCase());
        
        if (brandId != null) {
            brandsService.addBrandToProduct(productId, brandId, sessionUsername, null);
        }
    }
    
    private void addProductSku(String sessionUsername, UUID productId, String sku) {
        String[] entries = sku.split(SEPARATOR);
        for (String entry : entries) {
            try {
                if (!skusMap.containsKey(entry)) {
                    SkuDTO newSku = new SkuDTO();
                    newSku.setStockKeepingUnit(entry);
                    SkuDTO createdSku = skusService.createSku(newSku, sessionUsername, null);
                    skusMap.put(entry, createdSku.getId());
                }
                UUID skuId = skusMap.get(entry);
                
                if (skuId != null) {
                    skusService.addSkuToProduct(productId, skuId, sessionUsername, null);
                }
            } catch (Exception e) {
                // just hide errors
            }
        }
    }
    
    private void addProductUpc(String sessionUsername, UUID productId, String upc) {
        String[] entries = upc.split(SEPARATOR);
        for (String entry : entries) {
            try {
                if (!upcsMap.containsKey(entry)) {
                    UpcDTO newUpc = new UpcDTO();
                    newUpc.setUpc(entry);
                    UpcDTO createdUpc = upcsService.createUpc(newUpc, sessionUsername, null);
                    upcsMap.put(entry, createdUpc.getId());
                }
                UUID upcId = upcsMap.get(entry);
                
                if (upcId != null) {
                    upcsService.addUpcToProduct(productId, upcId, sessionUsername, null);
                }
            } catch (Exception e) {
                // just hide errors
            }
        }
    }
    
    private void addProductModel(String sessionUsername, UUID productId, String model) {
        String[] entries = model.split(SEPARATOR);
        for (String entry : entries) {
            try { 
                if (!modelsMap.containsKey(entry)) {
                    ModelDTO newModel = new ModelDTO();
                    newModel.setModel(entry);
                    ModelDTO createdModel = modelsService.createModel(newModel, sessionUsername, null);
                    modelsMap.put(entry, createdModel.getId());
                }
                UUID modelId = modelsMap.get(entry);
                
                if (modelId != null) {
                    modelsService.addModelToProduct(productId, modelId, sessionUsername, null);
                }
            } catch (Exception e) {
                // just hide errors
            }
        }
    }
    
    private void addProductIsbn(String sessionUsername, UUID productId, String isbn) {
        String[] entries = isbn.split(SEPARATOR);
        for (String entry : entries) {
            try {
                if (!isbnsMap.containsKey(entry)) {
                    IsbnDTO newIsbn = new IsbnDTO();
                    newIsbn.setIsbn(entry);
                    IsbnDTO createdIsbn = isbnsService.createIsbn(newIsbn, sessionUsername, null);
                    isbnsMap.put(entry, createdIsbn.getId());
                }
                UUID isbnId = isbnsMap.get(entry);
                
                if (isbnId != null) {
                    isbnsService.addIsbnToProduct(productId, isbnId, sessionUsername, null);
                }
            } catch (Exception e) {
                // just hide error
            }
        }
    }
    
    private void addProductTag(String sessionUsername, UUID productId, String tagValue, String locale) throws InterruptedException, IOException {
        if (StringUtils.isNoneBlank(tagValue)) {
            List<String> tags = new ArrayList<>();
            if (tagValue.length() >= appConfigs.getMaxTagLengthNonAiProcessed()) {
                List<String> keywords = gptService.extractTokensFromEnglishText(tagValue);
                if (!keywords.isEmpty()) {
                    tags.addAll(keywords);
                }
            } else {
                tags.add(tagValue);
            }
            
            for (String tag: tags) {
                try {
                    tag = cleanupContentValue(tag);
                    if (!tagsMap.containsKey(tag.toLowerCase())) {
                        TagDTO newTag = new TagDTO();
                        newTag.setValue(tag);
                        newTag.setLocale(locale);
                        TagDTO createdTag = tagsService.createTag(newTag, sessionUsername, null);
                        tagsMap.put(tag.toLowerCase(), createdTag.getId());
                    }
                    
                    UUID tagId = tagsMap.get(tag.toLowerCase());
                    
                    if (tagId != null) {
                        tagsService.addTagToProduct(productId, tagId, sessionUsername, null);
                    }
                } catch(Exception e) {
                    log.error("Failed to add tag: " + tag, e);
                }
            }
        }
    }
    
    private void addProductLabel(String sessionUsername, UUID productId, String labelValue, String locale) throws InterruptedException, IOException {
        if (StringUtils.isNoneBlank(labelValue)) {
            List<String> labels = new ArrayList<>();
            if (labelValue.length() >= appConfigs.getMaxTagLengthNonAiProcessed()) {
                List<String> keywords = gptService.extractTokensFromEnglishText(labelValue);
                if (!keywords.isEmpty()) {
                    labels.addAll(keywords);
                }
            } else {
                labels.add(labelValue);
            }
            
            for (String label: labels) {
                try {
                    if (!labelsMap.containsKey(label.toLowerCase())) {
                        LabelDTO newLable = new LabelDTO();
                        newLable.setValue(label);
                        newLable.setLocale(locale);
                        LabelDTO createdLable = labelService.createLabel(newLable, sessionUsername, null);
                        labelsMap.put(label.toLowerCase(), createdLable.getId());
                    }
                    
                    UUID labelId = labelsMap.get(label.toLowerCase());
                    
                    if (labelId != null) {
                        labelService.addLabelToProduct(productId, labelId, sessionUsername, null);
                    }
                } catch(Exception e) {
                    log.error("Failed to add label: " + label, e);
                }
            }
        }
    }
    
    private void addCountryToProduct(String sessionUsername, UUID productId, String country) {
        UUID countryId = getCountryId(country);
        if (countryId != null) {
            countriesService.addCountryToProduct(productId, countryId, sessionUsername, null);
        }
    }

    private void addSoldInCountryToProduct(String sessionUsername, UUID productId, String country) {
        UUID countryId = getCountryId(country);
        if (countryId != null) {
            productsSoldInCountriesService.addSoldInCountryToProduct(productId, countryId, sessionUsername, null);
        }
    }

    private UUID getCountryId(String countryName) {
        if (nameOrIsoToIdCountriesMap == null) {
            List<CountryDTO> countriesList = countriesService.getCountries();
            if (countriesList.size() > 0) {
                nameOrIsoToIdCountriesMap = new HashMap<>();
            }
            for (CountryDTO country : countriesList) {
                if (StringUtils.isNoneBlank(country.getValue())) {
                    nameOrIsoToIdCountriesMap.put(country.getValue().toLowerCase(), country.getId());
                }
                if (StringUtils.isNoneBlank(country.getIso2())) {
                    nameOrIsoToIdCountriesMap.put(country.getIso2().toLowerCase(), country.getId());
                }
            }
        }

        return nameOrIsoToIdCountriesMap.get(countryName.toLowerCase());
    }
    
    private void createProductInstructions(String sessionUsername, UUID productId, String locale, String instructions) {
        ProductInstructionDTO productInstructionDTO = new ProductInstructionDTO();
        productInstructionDTO.setInstructions(instructions);
        productInstructionDTO.setLocale(locale);
        productsInstructionsService.createProductInstruction(productId, productInstructionDTO, sessionUsername, null);
    }
    
    private void createProductDescription(String sessionUsername, UUID productId, String locale, String title, String description) {
        ProductDescriptionDTO productDescriptionDTO = new ProductDescriptionDTO();
        productDescriptionDTO.setDescription(fixContentService.removeNullFromDescription(description));
        productDescriptionDTO.setTitle(title);
        productDescriptionDTO.setLocale(locale);
        productsDescriptionsService.createProductDescription(productId, productDescriptionDTO, sessionUsername, null);
    }
    
    private void uploadImage(String sessionUsername, UUID productId, String imageUrl, boolean isMain) throws Exception {
        HttpURLConnection conn = null;
        try {
            URL url = new URL(imageUrl);

            conn = (HttpURLConnection)url.openConnection();
            conn.setRequestProperty("User-Agent", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36");
            conn.setConnectTimeout(5000); //set timeout to 5 seconds
            conn.setReadTimeout(5000);

            conn.connect();
            InputStream is = conn.getInputStream();
            uploadImage( sessionUsername, productId, is, isMain);

        } catch (Exception e) {
            throw e;
        } finally {
            if (conn != null) {
                try {
                    conn.disconnect();
                } catch (Exception f) {
                    conn = null;
                }
            }
        }
    }
    
    private void uploadImage(String sessionUsername, UUID productId, InputStream is, boolean isMain) throws Exception {
        try {
            ImageDTO image = new ImageDTO();
            image.setIsMain(isMain);
            imageService.storeProductImage(productId, sessionUsername, is, image, null);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message != null && message.contains("No more images allowed")) {
                return;
            } else if (e instanceof java.io.FileNotFoundException) {
                return;
            } else if (message != null && message.contains("Read timed out")) {
                return;
            } else if (message != null && message.contains("Image not supported")) {
                return;
            } else if (message != null && message.contains("No file descriptors available")) {
                SystemAlertsService.restart = true;
                return;
            } else {
                throw e;
            }
        }
        
    }
    
    private List<String> getRecordFromLine(String line) {
        List<String> values = new ArrayList<String>();
        try (Scanner rowScanner = new Scanner(line)) {
            rowScanner.useDelimiter(DELIMITER);
            while (rowScanner.hasNext()) {
                values.add(rowScanner.next());
            }
        }
        return values;
    }
    
    
/*--------------------Populate search table-----------------------------------------------*/
    public boolean populateProductsSearch(String sessionUsername, Long start, Long stop) {
        if (appConfigs.getSuperUsers().contains(sessionUsername) && start < stop) {
            startProcessingSeachTableThread(sessionUsername, start, stop);
            return true;
        } else {
            return false;
        }
    }
    
    private void startProcessingSeachTableThread(String sessionUsername, Long start, Long stop) {
        Thread persistErrorThread = new Thread(POPULATE_SEARCH_THREAD) {
            @Override
            public void run() {
                try {
                    populateSeachTable(sessionUsername, start, stop);
                } catch (Exception e) {
                    log.error("Failed to run populate search", e);
                }
            }
        };
        persistErrorThread.start();
    }
    
    private void populateSeachTable(String sessionUsername, Long start, Long stop) {
        log.debug("===============================Start fetching ids===============================");
        List<UUID> ids = productsMapper.getMissingSearchProductIds();
        log.debug("===============================Fetched ids===============================");
        if (ids != null && !ids.isEmpty()) {
            RequestConsumer consumer = new RequestConsumer();
            Thread consumerThread = new Thread(consumer);
            consumerThread.start();
            
            int cnt = 0;

            for (UUID id : ids) {
                log.debug("==============================================================" + cnt);
                if (cnt >= start && cnt <= stop) {
                    try {
                        consumer.submit(new ProcessSearchRecordRequest(id, sessionUsername));
                    } catch (Exception e) {
                        log.error("Failed to store search entry", e);
                    }
                } else if (cnt > stop) {
                    break;
                }
                
                cnt++;
            }
            
            while(consumer.getQueueSize() > 0) {
                try {
                    Thread.sleep(1000);
                    log.debug("========== waiting for thread to finish");
                } catch (Exception e) {
                    //
                }
            }
            log.debug("=====================DONE=========================================" + start + " | " + stop);
            
            consumerThread.interrupt();
        } else {
            log.debug("===============================NOTHING TO DO===============================");
        }
    }

    //@Transactional(propagation = Propagation.REQUIRES_NEW)
    private boolean updateProductSearch(UUID id, String sessionUsername) {
        if (!fixContentService.isReindexingRunning()) {
            ProductDBO product = productsMapper.getProductById(id);
            String comonText = getCommonString(product);

            List<ProductDescriptionDBO> descriptions = productsDescriptionsMapper.getProductDescriptions(id);
            
            RequestConsumer consumer = new RequestConsumer();
            Thread consumerThread = new Thread(consumer);
            consumerThread.start();
            
            for (ProductDescriptionDBO description : descriptions) {
                try {
                    consumer.submit(new ProcessUpdateSearchRecordRequest(id, sessionUsername, description, comonText));
                } catch (Exception e) {
                    log.error("Failed to store search entry", e);
                }
            }
            
            while(consumer.getQueueSize() > 0) {
                try {
                    Thread.sleep(1000);
                    log.debug("========== waiting for updateProductSearch threads to finish");
                } catch (Exception e) {
                    //
                }
            }
            consumerThread.interrupt();
            return true;
        } else {
            throw new InvalidStateException(ExceptionMessages.REINDEXING_RUNNING);
        }
    }
    
    private void processUpdateProductSearch(ProductDescriptionDBO description, UUID id, String sessionUsername, String comonText) {
        if (description != null) {
            SearchTextDBO search = new SearchTextDBO();
            search.setId(UUID.randomUUID());
            search.setProductId(id);
            search.setLocale(description.getLocale());
            search.setUsername(sessionUsername);
            search.addToText(comonText);
            search.addToText(description.getTitle());
            search.addToText(description.getDescription());
            
            ProductInstructionDBO instructions = instructionsMapper.getProductInstruction(id, description.getLocale());
            if (instructions != null) {
                search.addToText(instructions.getInstructions());
            }
            List<BrandDBO> brands = brandsMapper.getProductBrands(id, description.getLocale());
            for (BrandDBO brand : brands) {
                search.addToText(brand.getValue());
            }
            List<TagDBO>  tags = tagsMapper.getProductTags(id, description.getLocale());
            for (TagDBO tag : tags) {
                search.addToText(tag.getValue());
            }
            List<LabelDBO> labels = labelsMapper.getProductLabels(id, description.getLocale());
            for (LabelDBO label : labels) {
                search.addToText(label.getValue());
            }
            List<ContentDBO> contents = contentsMapper.getProductContents(id, description.getLocale());
            for (ContentDBO content : contents) {
                search.addToText(content.getValue());
            }
            List<ProductNutritionFactDBO> nutritionFacts = nutritionFactsMapper.getLocaleProductNutritionFacts(id, description.getLocale());
            for (ProductNutritionFactDBO nutritionFact : nutritionFacts) {
                search.addToText(nutritionFact.getNutrientName());
            }
            createSearchTextEntry(search, description);
        }
    }

    private void createSearchTextEntry(SearchTextDBO search, ProductDescriptionDBO description) {
        try {
            //fixContentService.setQueryTimeout();
            createSearchEntry(search); 
        } catch (Exception e) {
            if (e.getMessage().contains("pgroonga")) {
                if (fixContentService.isReindexingNotRunning(description.getLocale())) {
                    // try to recreate the index
                    log.info("=====Try to reindexe search table ====" + search.getLocale());
                    fixContentService.startSearchTableReindexingThread(appConfigs.getSystemUser(), null, search.getLocale());
                }
            }
            throw e;
        }
    }
    
    @Transactional()
    private void createSearchEntry(SearchTextDBO search) {
        searchMapper.createSearchTextEntry(search); 
    }
    
    private String getCommonString(ProductDBO product) {
        String result = "";
        
        List<UpcDBO> upcs = upcsMapper.getProductUpcs(product.getId());
        if (upcs != null && !upcs.isEmpty()) {
            for (UpcDBO upc : upcs) {
                if (StringUtils.isNoneBlank(upc.getUpc())) {
                    result += " " + upc.getUpc();
                }
            }
        }
        
        List<IsbnDBO> isbns = isbnsMapper.getProductIsbns(product.getId());
        if (isbns != null && !isbns.isEmpty()) {
            for (IsbnDBO isbn : isbns) {
                if (StringUtils.isNoneBlank(isbn.getIsbn())) {
                    result += " " + isbn.getIsbn();
                }
            }
        }
        
        List<ModelDBO> models = modelsMapper.getProductModels(product.getId());
        if (models != null && !models.isEmpty()) {
            for (ModelDBO model : models) {
                if (StringUtils.isNoneBlank(model.getModel())) {
                    result += " " + model.getModel();
                }
            }
        }

        List<SkuDBO> skus = skusMapper.getProductSkus(product.getId());
        if (skus != null && !skus.isEmpty()) {
            for (SkuDBO sku : skus) {
                if (StringUtils.isNoneBlank(sku.getStockKeepingUnit())) {
                    result += " " + sku.getStockKeepingUnit();
                }
            }
        }
        return result;
    }
/*--------------------Populate locations---------------------------*/
    public boolean populateProductsLocations(String sessionUsername, Long start, Long stop) {
        if (appConfigs.getSuperUsers().contains(sessionUsername) && start < stop) {
            startProcessingLocationsTableThread(sessionUsername, start, stop);
            return true;
        } else {
            return false;
        }
    }
    
    private void startProcessingLocationsTableThread(String sessionUsername, Long start, Long stop) {
        Thread persistErrorThread = new Thread(POPULATE_LOCATIONS_THREAD) {
            @Override
            public void run() {
                try {
                    populateLocationsTable(sessionUsername, start, stop);
                } catch (Exception e) {
                    log.error("Failed to run populate locations", e);
                }
            }
        };
        persistErrorThread.start();
    }
    
    
    private void populateLocationsTable(String sessionUsername, Long start, Long stop) {
        log.debug("===============================Start fetching ids===============================");
        List<UUID> ids = productsMapper.getMissingLocationsProductIds();
        log.debug("===============================Fetched ids===============================");
        if (ids != null && !ids.isEmpty()) {
            RequestConsumer consumer = new RequestConsumer();
            Thread consumerThread = new Thread(consumer);
            consumerThread.start();
            
            int cnt = 0;

            for (UUID id : ids) {
                log.debug("==============================================================" + cnt);
                if (cnt >= start && cnt <= stop) {
                    try {
                        consumer.submit(new ProcessLocationRecordRequest(id, sessionUsername));
                    } catch (Exception e) {
                        log.error("Failed to store location entry", e);
                    }
                } else if (cnt > stop) {
                    break;
                }
                
                cnt++;
            }
            
            while(consumer.getQueueSize() > 0) {
                try {
                    Thread.sleep(1000);
                    log.debug("========== waiting for thread to finish");
                } catch (Exception e) {
                    //
                }
            }
            log.debug("=====================DONE=========================================" + start + " | " + stop);
            
            consumerThread.interrupt();
        } else {
            log.debug("===============================NOTHING TO DO===============================");
        }
    }
    
    private boolean updateProductLocation(UUID id, String sessionUsername) {
        int numberOfLocations = getRandomLocationsNumber();
        int cnt = 0;
        while(cnt < numberOfLocations) {
            ProductLocationDBO location = new ProductLocationDBO();
            location.setId(UUID.randomUUID());
            location.setAisle(getRandomAisle());
            location.setBasePrice(getRandomPrice());
            location.setCurrency("CAD");
            location.setFiscalRegion("CA-QC");
            location.setLatitude(getRandomLatitude());
            location.setLongitude(getRandomLongitude());
            location.setProductId(id);
            location.setUsername(sessionUsername);
            location.setQuantity(getRandomQuantityNumber());
            
            productsLocationsMapper.createProductLocation(location);
            cnt ++;
        }
        
        return true;
    }
    
    
    private Double getRandomLatitude() {
        Double rangeMin = 45.193122869307466;
        Double rangeMax = 45.970865039717005;
        Random r = new Random();
        Double randomValue = r.nextDouble(rangeMax - rangeMin) + rangeMin;
        return randomValue;
    }
    
    private Double getRandomLongitude() {
        Double rangeMin = -74.93957686569827;
        Double rangeMax = -72.51411087862326;
        Random r = new Random();
        Double randomValue =r.nextDouble(rangeMax - rangeMin) + rangeMin;
        return randomValue;
    }
    
    private int getRandomLocationsNumber() {
        int rangeMin = 1;
        int rangeMax = 20;
        Random r = new Random();
        int randomValue = r.nextInt(rangeMax - rangeMin) + rangeMin;
        return randomValue;
    }
    
    private int getRandomQuantityNumber() {
        int rangeMin = 1;
        int rangeMax = 30;
        Random r = new Random();
        int randomValue = r.nextInt(rangeMax - rangeMin) + rangeMin;
        return randomValue;
    }
    
    private Double getRandomPrice() {
        Double rangeMin = 0.99;
        Double rangeMax = 99.99;
        Random r = new Random();
        Double randomValue = r.nextDouble(rangeMax - rangeMin) + rangeMin;
        return Commons.roundToTwo(randomValue);
    }

    private String getRandomAisle() {
        String aisles [] = {"1", "2", "3", "4", "5", "6", "7", "8" ,"9", "A", "B", "C", "D", "E", "F", "G", "20", "21", "22", "30", "31", "32"};
        int rangeMin = 0;
        int rangeMax = aisles.length - 1;
        Random r = new Random();
        int randomValue = r.nextInt(rangeMax - rangeMin) + rangeMin;
        return aisles[randomValue];
    }
    
/*-------------------Nested classes--------------------------------*/
    public class ProcessLocationRecordRequest implements Runnable {
        private final UUID id;
        private final String sessionUsername;

        public ProcessLocationRecordRequest(UUID id, String sessionUsername) {
            this.id = id;
            this.sessionUsername = sessionUsername;
        }

        @Override
        public void run() {
            try {
                updateProductLocation(id, sessionUsername);
            } catch (Exception e) {
                log.error("Failed to store location entry", e);
            }
        }
    }
    
    public class ProcessTranslationRecordRequest implements Runnable {
        private final TranslationUpdateDBO translation;

        public ProcessTranslationRecordRequest(TranslationUpdateDBO translation) {
            this.translation = translation;
        }

        @Override
        public void run() {
            try {
                translateEntry(translation);
            } catch (Exception e) {
                log.error("Failed to process translation", e);
            }
        }
    }
    
    public class ProcessSearchRecordRequest implements Runnable {
        private final UUID id;
        private final String sessionUsername;
        private final UUID updateId;

        public ProcessSearchRecordRequest(UUID id, String sessionUsername) {
            this.id = id;
            this.sessionUsername = sessionUsername;
            this.updateId = null;
        }
        
        public ProcessSearchRecordRequest(UUID id, String sessionUsername, UUID updateId) {
            this.id = id;
            this.sessionUsername = sessionUsername;
            this.updateId = updateId;
        }

        @Override
        public void run() {
            try {
                updateProductSearch(id, sessionUsername);
                if (updateId != null) {
                    removeSearchUpdate(updateId);
                }
            } catch (Exception e) {
                log.error("Failed to store search entry", e);
            }
        }
    }
    
    public class ProcessUpdateSearchRecordRequest implements Runnable {
        private final UUID id;
        private final String sessionUsername;
        private final ProductDescriptionDBO description;
        private final String comonText;
        public ProcessUpdateSearchRecordRequest(UUID id, String sessionUsername, ProductDescriptionDBO description, String comonText) {
            this.id = id;
            this.sessionUsername = sessionUsername;
            this.description = description;
            this.comonText = comonText;
        }

        @Override
        public void run() {
            try {
                processUpdateProductSearch(description, id, sessionUsername, comonText);
            } catch (Exception e) {
                log.error("Failed to process search entry", e);
            }
        }
    }
    
    private void translateEntry(TranslationUpdateDBO translation) {
        translationsService.translateProductForLanguages(translation.getProductId(), translation.getLocale());
        translationUpdatesMapper.removeTranslationUpdate(translation.getId());
    }

    public class ProcessFoodRecordRequest implements Runnable {
        private final List<String> record;

        public ProcessFoodRecordRequest(List<String> record) {
            this.record = record;
        }

        @Override
        public void run() {
            try {
                processFoodRecord(record);
            } catch (Exception e) {
                log.error("Failed to store food entry", e);
            }
        }
    }
    
    public class ProcessCosmeticRecordRequest implements Runnable {
        private final List<String> record;

        public ProcessCosmeticRecordRequest(List<String> record) {
            this.record = record;
        }

        @Override
        public void run() {
            try {
                processCosmeticRecord(record);
            } catch (Exception e) {
                log.error("Failed to store cosmetic entry", e);
            }
        }
    }
    /*-------------------Update search monitor--------------------------------*/ 
    public void updateSearchMonitor() {
        try {
            log.info("Start of update search table monitor.");
            updateSearchBatch();
            log.debug("End of update search table monitor.");
        } catch (Exception e) {
            log.error("Failed to start update search table monitor.", e);
        }
    }
    
    private void updateSearchBatch() {
        List<SearchUpdateDBO> updates = searchUpdatesMapper.getOldestSearchUpdates(30, randomUpdateSearchOffset);
        int cnt = 0;
        while (updates != null && !updates.isEmpty()) {
            RequestConsumer consumer = new RequestConsumer();
            Thread consumerThread = new Thread(consumer);
            consumerThread.start();
            
            for (SearchUpdateDBO update : updates) {
                try {
                    consumer.submit(new ProcessSearchRecordRequest(update.getProductId(), update.getUsername(), update.getId()));
                    cnt++;
                } catch (Exception e) {
                    log.error("Failed to update search for " + update, e);
                }
            }

            while(consumer.getQueueSize() > 0) {
                try {
                    Thread.sleep(1000);
                    log.debug("========== waiting for update search threads to finish");
                } catch (Exception e) {
                    //
                }
            }
            
            updates = searchUpdatesMapper.getOldestSearchUpdates(30, randomUpdateSearchOffset);
        }

        log.info("Updated search for " + cnt + " products");
    }
    
    //@Transactional(propagation = Propagation.REQUIRES_NEW)
    private void removeSearchUpdate(UUID id) {
        searchUpdatesMapper.removeSearchUpdate(id);
    }
    
    /*-------------------Update translation monitor--------------------------------*/ 
    // executed every 5 mins + the time it takes to process the available updates
    // to be sent.300000

    public void updateTranslationMonitor() throws InterruptedException {
        try {
            updateTranslationBatch();
        } catch (Exception e) {
            log.error("Failed to start update translation table monitor.", e);
        }
    }

    private void updateTranslationBatch() {
        //log.debug("===============================Start update translations batch===============================");
        List<TranslationUpdateDBO> translations = translationUpdatesMapper.getOldestTranslationsUpdates(20, randomUpdateTranslationOffset);
        //log.debug("===============================Fetched updates===============================");
        if (translations != null && !translations.isEmpty()) {
            /*RequestConsumer consumer = new RequestConsumer();
            Thread consumerThread = new Thread(consumer);
            consumerThread.start();*/
            log.info("Start of update translation table monitor.");
            for (TranslationUpdateDBO translation : translations) {
                try {
                    //long start = System.currentTimeMillis();
                    translateEntry(translation);
                    //showTiming("Translate entry time=", start);
                    //consumer.submit(new ProcessTranslationRecordRequest(translation));
                } catch (Exception e) {
                    log.error("Failed to store translation update", e);
                }
            }
            log.debug("End of update translation table monitor.");
            /*
            while(consumer.getQueueSize() > 0) {
                try {
                    Thread.sleep(1000);
                    log.debug("========== waiting for translation threads to finish");
                } catch (Exception e) {
                    //
                }
            }
            
            consumerThread.interrupt(); */
            
        } else {
            //log.debug("===============================TRANSLATION UPDATES NOTHING TO DO===============================");
        }
    }

    public void populateStores(PopulateStoreDTO storeDTO, String sessionUsername, Boolean onlineStoresOnly) throws Exception {

        List<StoreDBO> onlineStores = storesMapper.getOnlineStores(storeDTO.getName(), storeDTO.getBrand(), storeDTO.getCountryCode());
        if (onlineStores == null || onlineStores.isEmpty()) {
            StoreDBO newOnlineStore = new StoreDBO();
            newOnlineStore.setName(storeDTO.getName());
            newOnlineStore.setBrand(storeDTO.getBrand());
            newOnlineStore.setCountryCode(storeDTO.getCountryCode());
            newOnlineStore.setLink1(storeDTO.getStoreLink());
            newOnlineStore.setOnlineStore(true);
            newOnlineStore.setPermanentlyClosed(false);
            newOnlineStore.setId(UUID.randomUUID());
            newOnlineStore.setUsername(sessionUsername);
            storesMapper.createStore(newOnlineStore);
        }
        
        if (onlineStoresOnly == null || !onlineStoresOnly) {
            boolean storesCreated = false;
            if (storeDTO.getGeoBoxes() != null && !storeDTO.getGeoBoxes().isEmpty()) {
                for (GeoBoxDTO boxDTO: storeDTO.getGeoBoxes()) {
                    if (validBox(boxDTO)) {
                        List<String> boxes = getBoxes(boxDTO);
                        for (String box: boxes) {
                            addStoreData(storeDTO, sessionUsername, box);
                            storesCreated = true;
                        }
                    }
                }
            }
            if (!storesCreated) {
                addStoreData(storeDTO, sessionUsername, null);
            }
        }
    }
    
    private List<String> getBoxes(GeoBoxDTO storeDTO) {
        List<String> boxes = new ArrayList<>();
        
        for(double topLon = storeDTO.getTopRightLon(); topLon > storeDTO.getBottomLeftLon(); topLon = topLon - BOX_SIZE) {
            for(double topLat = storeDTO.getTopRightLat(); topLat > storeDTO.getBottomLeftLat(); topLat = topLat - BOX_SIZE) {
                double bottomLon = topLon - BOX_SIZE;
                if (bottomLon < storeDTO.getBottomLeftLon()) {
                    bottomLon = storeDTO.getBottomLeftLon();
                }
                double bottomLat = topLat - BOX_SIZE;
                if (bottomLat < storeDTO.getBottomLeftLat()) {
                    bottomLat = storeDTO.getBottomLeftLat();
                }

                String entry = topLon + URL_SEPARATOR + topLat + URL_SEPARATOR + bottomLon + URL_SEPARATOR + bottomLat;
                boxes.add(entry);
            } 
        }

        return boxes;
    }
    
    private void addStoreData(PopulateStoreDTO storeDTO, String sessionUsername, String box) throws Exception {

        List<StoreDBO> osmStores = osmClient.getStoresData(storeDTO.getName(), storeDTO.getBrand(), storeDTO.getCountryCode(), storeDTO.getStoreLink(), box);
        if (!osmStores.isEmpty()) {
            for (StoreDBO store: osmStores) {
                List<StoreDBO> stores = storesMapper.getActiveStoresAtLocation(store.getCenterLatitude(), store.getCenterLongitude());
                if (stores == null || stores.isEmpty()) {
                    store.setUsername(sessionUsername);
                    storesMapper.createStore(store);
                    try {
                        productsLocationsMapper.addChainProductsToStore(store.getId(), null, null, sessionUsername, null, store.getBrand(), store.getCountryCode());
                    } catch (Exception e) {
                        log.error("Failed to add chain products to store: ", e);
                        // hide any errors
                    }
                } else if (stores.size() == 1 && Objects.equals(store.getBrand(), stores.get(0).getBrand())) {
                    store.setId(stores.get(0).getId());
                    store.setUsername(sessionUsername);
                    storesMapper.updateStore(store);
                }
            }
        }
    }
    
    private boolean validBox(GeoBoxDTO boxDTO) {
        if (boxDTO.getBottomLeftLat() == null || boxDTO.getBottomLeftLat() < -90 || boxDTO.getBottomLeftLon() == null || boxDTO.getBottomLeftLon() < -180 ||
                boxDTO.getTopRightLat() == null || boxDTO.getTopRightLat() > 90 || boxDTO.getTopRightLon() == null || boxDTO.getTopRightLon() > 180 ||
                        boxDTO.getBottomLeftLat() >= boxDTO.getTopRightLat() || boxDTO.getBottomLeftLon() >= boxDTO.getTopRightLon()) {
            return false;
        }
        return true;
    }
    
    private Set<ProductDBO>  getAvailableProductsForTitle(String title, String locale) {
        Set<ProductDBO> availableProducts = new HashSet<>();
        
        if (StringUtils.isNoneBlank(title) && StringUtils.isNoneBlank(locale)) {
            availableProducts.addAll(productsMapper.getProductsByTitle(title, locale));
        }
        
        return availableProducts;
    }
    
    private Set<ProductDBO>  getAvailableProductsForSoldLink(String link) {
        Set<ProductDBO> availableProducts = new HashSet<>();
        
        if (StringUtils.isNoneBlank(link)) {
            availableProducts.addAll(productsMapper.getProductsBySoldLink(link.trim()));
        }
        
        return availableProducts;
    }
    
    private Set<ProductDBO>  getAvailableProductsForLink(String link) {
        Set<ProductDBO> availableProducts = new HashSet<>();
        
        if (StringUtils.isNoneBlank(link)) {
            availableProducts.addAll(productsMapper.getProductsByLink(link.trim()));
        }
        
        return availableProducts;
    }
    
    private Set<ProductDBO>  getAvailableProducts(String upc, String isbn, String model, String sku) {
        Set<ProductDBO> availableProducts = new HashSet<>();
        
        if (StringUtils.isNoneBlank(upc)) {
            if (upc.contains(SEPARATOR)) {
                String[] split = upc.split(SEPARATOR);
                for (int i=0;i<split.length;i++) {
                    availableProducts.addAll(productsMapper.getProductsByUPC(cleanupTagString(split[i])));
                }
            } else {
                availableProducts.addAll(productsMapper.getProductsByUPC(cleanupTagString(upc)));
            }
        }
        
        if (availableProducts.isEmpty() && StringUtils.isNoneBlank(sku)) {
            if (sku.contains(SEPARATOR)) {
                String[] split = sku.split(SEPARATOR);
                for (int i=0;i<split.length;i++) {
                    availableProducts.addAll(productsMapper.getProductsBySKU(cleanupTagString(split[i])));
                }
            } else {
                availableProducts.addAll(productsMapper.getProductsBySKU(cleanupTagString(sku)));
            }
        }
        
        if (availableProducts.isEmpty() && StringUtils.isNoneBlank(model)) {
            if (model.contains(SEPARATOR)) {
                String[] split = model.split(SEPARATOR);
                for (int i=0;i<split.length;i++) {
                    availableProducts.addAll(productsMapper.getProductsByModel(cleanupTagString(split[i])));
                }
            } else {
                availableProducts.addAll(productsMapper.getProductsByModel(cleanupTagString(model)));
            }
        }
        
        if (availableProducts.isEmpty() && StringUtils.isNoneBlank(isbn)) {
            if (isbn.contains(SEPARATOR)) {
                String[] split = isbn.split(SEPARATOR);
                for (int i=0;i<split.length;i++) {
                    availableProducts.addAll(productsMapper.getProductsByISBN(cleanupTagString(split[i])));
                }
            } else {
                availableProducts.addAll(productsMapper.getProductsByISBN(cleanupTagString(isbn)));
            }
        }
        
        return availableProducts;
    }
    
    private Set<ProductDBO> getAvailableProducts(ProductWebDTO webProduct) {
        Set<ProductDBO> availableProducts = new HashSet<>();
        
        if (StringUtils.isNoneBlank(webProduct.getSoldLink())) {
            availableProducts = getAvailableProductsForSoldLink(webProduct.getSoldLink());
        }

        if (availableProducts.isEmpty() && StringUtils.isNoneBlank(webProduct.getProductLink())) {
            availableProducts = getAvailableProductsForLink(webProduct.getProductLink());
        }
        
        if (availableProducts.isEmpty()) {
            availableProducts = getAvailableProducts(webProduct.getUpc(), webProduct.getIsbn(), webProduct.getModel(), webProduct.getSku());
        }
        
        /*if (availableProducts.isEmpty()) {
            availableProducts = getAvailableProductsForTitle(webProduct.getTitle(), webProduct.getLocale());
        }*/
        
        return availableProducts;
    }
    
    public void createOrUpdateWebProduct(ProductWebDTO webProduct, String sessionUsername) throws Exception {
        if (webProduct != null) {
            Set<ProductDBO> availableProducts = getAvailableProducts(webProduct);
            boolean isNewProduct = false;
            if (availableProducts.isEmpty()) {
                // create product
                ProductDTO newProduct = createProduct(sessionUsername, null, webProduct.getProductLink(), webProduct.getWeight(), webProduct.getDepth(),
                        webProduct.getHeight(), webProduct.getWidth(), null, null, Category.getCategoryFromName(webProduct.getCategory()));
                
                if (newProduct != null) {
                    // add product title and description
                    if (StringUtils.isNoneBlank(webProduct.getTitle()) && StringUtils.isNoneBlank(webProduct.getLocale())) {
                        try {
                            createProductDescription(sessionUsername, newProduct.getId(), webProduct.getLocale(), webProduct.getTitle(), webProduct.getDescription());
                        } catch (Exception e) {
                            log.error("Failed to crate web product description", e);
                        }
                    }
                    
                    if (StringUtils.isNoneBlank(webProduct.getInstructions()) && StringUtils.isNoneBlank(webProduct.getLocale())) {
                        try {
                            createProductInstructions(sessionUsername, newProduct.getId(), webProduct.getLocale(), webProduct.getInstructions());
                        } catch (Exception e) {
                            log.error("Failed to crate web product instructions", e);
                        }
                    }
                    uploadImages(webProduct, sessionUsername, newProduct.getId());
                    addOrUpdateCommonFields(webProduct, sessionUsername, newProduct.getId(), false);
                    isNewProduct = true;
                    availableProducts = getAvailableProducts(webProduct);
                }
            }

            if (!availableProducts.isEmpty() && StringUtils.isNoneBlank(webProduct.getStoreBrand()) && StringUtils.isNoneBlank(webProduct.getCountryCode())) {
                List<StoreDBO> stores = storesMapper.getStoresByBrandAndCountry(webProduct.getStoreBrand(), webProduct.getCountryCode());
                Map<String, List<TaxDTO>> taxesMap = new HashMap<>();
                if (StringUtils.isNoneBlank(webProduct.getFiscalRegion())) {
                    List<TaxDTO> taxes = taxService.getTaxesByFiscalRegion(webProduct.getFiscalRegion());
                    taxesMap.put(webProduct.getFiscalRegion(), taxes);
                }
                if (!stores.isEmpty()) {
                    for (StoreDBO store: stores) {
                        if(store.getOnlineStore() == null || !store.getOnlineStore()) {
                            for (ProductDBO product : availableProducts) {
                                List<ProductLocationDBO> locations = productsLocationsMapper.getProductLocationsByProductAndStoreId(store.getId(), product.getId());
                                
                                if (locations != null && !locations.isEmpty()) {
                                    for (ProductLocationDBO location : locations) {
                                        updateProductLocation(location, webProduct, sessionUsername);
                                    }
                                } else {
                                    if (!webProduct.isOnlineOnly()) {
                                        try {
                                            
                                            CountryDTO storeCountry = reverseLocationService.getCountry(store.getCenterLatitude(),store.getCenterLongitude());
                                            String fiscalRegion = null;
                                            if (storeCountry != null) { 
                                                if (storeCountry.getDivisions() != null && !storeCountry.getDivisions().isEmpty()) {
                                                    fiscalRegion = storeCountry.getDivisions().get(0);
                                                } else {
                                                    fiscalRegion = storeCountry.getIso2();
                                                }
                                            }
                                            
                                            // create new store locations if not available
                                            ProductLocationDTO location = new ProductLocationDTO();
                                            location.setBasePrice(webProduct.getPrice());
                                            location.setCurrency(Currency.getCurrency(webProduct.getCurrency().toUpperCase()));
                                            location.setStoreId(store.getId());
                                            location.setStoreName(store.getName());
                                            location.setFiscalRegion(fiscalRegion);
                                            location.setQuantity(1);
                                            location.setIsOnline(false);
                                            location.setLatitude(store.getCenterLatitude());
                                            location.setLongitude(store.getCenterLongitude());
                                            ProductLocationDTO newLocation = productsLocationsService.createProductLocation(product.getId(), location, sessionUsername, null);
                                            
                                            if (newLocation != null) {
                                                List<TaxDTO> taxes = new ArrayList<>();
                                                if (!taxesMap.containsKey(fiscalRegion)) {
                                                    taxes = taxService.getTaxesByFiscalRegion(fiscalRegion);
                                                    taxesMap.put(fiscalRegion, taxes);
                                                } else {
                                                    taxes = taxesMap.get(fiscalRegion);
                                                }
        
                                                for (TaxDTO tax: taxes) {
                                                    if (tax.getIsPercentage()) {
                                                        taxService.addTaxToLocation(tax.getId(), newLocation.getId(), sessionUsername, null);
                                                    }
                                                }
                                            }
                                        } catch (Exception e) {
                                            e.printStackTrace();
                                            log.error("Failed to create new store location for web product: " + webProduct.toString(), e);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                
                for (ProductDBO product : availableProducts) {
                    if (!isNewProduct) {
                        addOrUpdateCommonFields(webProduct, sessionUsername, product.getId(), true);
                    }

                    List<ProductLocationDBO> locations = productsLocationsMapper.getProductLocationsByProductIdAndLink(product.getId(), webProduct.getSoldLink());
                    if (locations != null && !locations.isEmpty()) {
                        for (ProductLocationDBO location : locations) {
                            // update existing online locations
                            updateProductLocation(location, webProduct, sessionUsername);
                        }
                    } else {
                        try {
                            // create new online location if not available
                            ProductLocationDTO location = new ProductLocationDTO();
                            location.setBasePrice(webProduct.getPrice());
                            location.setCurrency(Currency.getCurrency(webProduct.getCurrency().toUpperCase()));
                            location.setStoreName(webProduct.getStoreBrand());
                            location.setFiscalRegion(webProduct.getFiscalRegion());
                            location.setCoveredRegions(webProduct.getCoveredRegions());
                            location.setQuantity(1);
                            location.setIsOnline(true);
                            location.setOnlineLocation(webProduct.getSoldLink());
                            ProductLocationDTO newLocation = productsLocationsService.createProductLocation(product.getId(), location, sessionUsername, null);
                            
                            if (newLocation != null) {
                                List<TaxDTO> taxes = new ArrayList<>();
                                if (!taxesMap.containsKey(webProduct.getFiscalRegion())) {
                                    taxes = taxService.getTaxesByFiscalRegion(webProduct.getFiscalRegion());
                                    taxesMap.put(webProduct.getFiscalRegion(), taxes);
                                } else {
                                    taxes = taxesMap.get(webProduct.getFiscalRegion());
                                }

                                for (TaxDTO tax: taxes) {
                                    if (tax.getIsPercentage()) {
                                        taxService.addTaxToLocation(tax.getId(), newLocation.getId(), sessionUsername, null);
                                    }
                                }
                            } else {
                                log.warn("Failed to create product location for: " + webProduct.toString());
                            }
                            
                        } catch (Exception e) {
                            log.error("Failed to create new online location for web product: " + webProduct.toString(), e);
                        }
                    }
                }
            }
        }
    }
    
    private void uploadImages(ProductWebDTO webProduct, String sessionUsername, UUID productId) {
        boolean mainSet = false;
        // upload URL images
        if (webProduct.getImageUrls() != null && !webProduct.getImageUrls().isEmpty()) {
            for (String image :  webProduct.getImageUrls()) {
                try {
                    boolean isMain = false;
                    if (!mainSet) {
                        isMain = true;
                        mainSet = true;
                    }
                    if (StringUtils.isNoneBlank(image)) {
                        try {
                            uploadImage(sessionUsername, productId, image, isMain);
                        } catch (Exception e) {
                            log.error("Failed to store web product url image", e);
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store web product url image", e);
                }
            }
        }
        
        // upload base64 encoded images
        if (webProduct.getBase64Images() != null && !webProduct.getBase64Images().isEmpty()) {
            for (String image :  webProduct.getBase64Images()) {
                try {
                    boolean isMain = false;
                    if (!mainSet) {
                        isMain = true;
                        mainSet = true;
                    }
                    if (StringUtils.isNoneBlank(image)) {
                        try {
                            InputStream imageStream = decodeBase64ToImage(image);
                            uploadImage(sessionUsername, productId, imageStream, isMain);
                        } catch (Exception e) {
                            log.error("Failed to store web product base 64 image", e);
                        }
                    }
                } catch (Exception e) {
                    log.error("Failed to store web product base 64 image", e);
                }
            }
        }
    }
    
    private InputStream decodeBase64ToImage(String base64Image) throws IOException {
        
        String imageData = base64Image.replace("data:image/jpeg;base64,", "");
        
        byte[] imageBytes = Base64.getDecoder().decode(imageData);
        return new ByteArrayInputStream(imageBytes);
    }
    
    private void addOrUpdateCommonFields(ProductWebDTO webProduct, String sessionUsername, UUID productId, boolean updateDescriptionInstructionsImagesIfNotAvailable) {
        if (updateDescriptionInstructionsImagesIfNotAvailable) {
            // description update
            if (StringUtils.isNoneBlank(webProduct.getDescription())) {
                ProductDescriptionDTO description = productsDescriptionsService.getProductDescription(productId, webProduct.getLocale());
                if (description.getId() == null) {
                    try {
                        createProductDescription(sessionUsername, productId, webProduct.getLocale(), webProduct.getTitle(), webProduct.getDescription());
                    } catch (Exception e) {
                        log.error("Failed to crate web product description: " + webProduct.toString(), e);
                    }
                } else if (StringUtils.isBlank(description.getDescription())) {
                    try {
                        ProductDescriptionDTO productDescriptionDTO = new ProductDescriptionDTO();
                        productDescriptionDTO.setDescription(fixContentService.removeNullFromDescription(webProduct.getDescription()));
                        productDescriptionDTO.setTitle(description.getTitle());
                        productDescriptionDTO.setLocale(description.getLocale());
                        productsDescriptionsService.updateProductDescription(description.getId(), productDescriptionDTO, sessionUsername, null);
                    } catch (Exception e) {
                        log.error("Failed to update web product description: " + webProduct.toString(), e);
                    }
                }
            }

            // instructions update
            if (StringUtils.isNoneBlank(webProduct.getInstructions())) {
                ProductInstructionDTO instructions = productsInstructionsService.getProductInstruction(productId, webProduct.getLocale());
                if (instructions.getId() == null) {
                    try {
                        createProductInstructions(sessionUsername, productId, webProduct.getLocale(), webProduct.getInstructions());
                    } catch (Exception e) {
                        log.error("Failed to crate web product instructions: " + webProduct.toString(), e);
                    }
                } else if (StringUtils.isBlank(instructions.getInstructions()) ) {
                    try {
                        ProductInstructionDTO productInstructionDTO = new ProductInstructionDTO();
                        productInstructionDTO.setInstructions(webProduct.getInstructions());
                        productInstructionDTO.setLocale(instructions.getLocale());
                        productsInstructionsService.updateProductInstruction(instructions.getId(), productInstructionDTO, sessionUsername, null);
                    } catch (Exception e) {
                        log.error("Failed to update web product instructions: " + webProduct.toString(), e);
                    }
                }
            }

            // images update
            if (webProduct.getImageUrls() != null && webProduct.getImageUrls().size() > 0) {
                List<ImageDTO> productImages = imageService.getProductImages(productId);
                if (productImages.isEmpty()) {
                    uploadImages(webProduct, sessionUsername, productId);
                }
            }
         }
        // add tags
        try {
            if (StringUtils.isNoneBlank(webProduct.getLocale()) && webProduct.getTags() != null && !webProduct.getTags().isEmpty()) {
                for (int i=0;i<webProduct.getTags().size();i++) {
                    try {
                        String tag = webProduct.getTags().get(i).replaceAll("-", " ");
                        if (StringUtils.isNoneBlank(tag)) {
                            addProductTag(sessionUsername, productId, tag, webProduct.getLocale());
                        }
                    } catch (Exception e) {
                        log.error("Failed to store web product tag: " + webProduct.toString(), e);
                    }
                }
            }
        } catch (Exception e) {
            log.error("Failed to store web product tags: " + webProduct.toString(), e);
        }
        
        // add brand
        try {
            if (StringUtils.isNoneBlank(webProduct.getLocale()) && StringUtils.isNoneBlank(webProduct.getBrand())) {
                String brand = webProduct.getBrand().replaceAll("-", " ");
                if (StringUtils.isNoneBlank(brand)) {
                    addProductBrand(sessionUsername, productId, brand, webProduct.getLocale());
                }
            }
        } catch (Exception e) {
            log.error("Failed to store product brand: " + webProduct.toString(), e);
        }
        
        // add sku
        try {
            if (StringUtils.isNoneBlank(webProduct.getSku())) {
                addProductSku(sessionUsername, productId, webProduct.getSku());
            }
        } catch (Exception e) {
            log.error("Failed to store product sku: " + webProduct.toString(), e);
        }
        
        // add upc
        try {
            if (StringUtils.isNoneBlank(webProduct.getUpc())) {
                addProductUpc(sessionUsername, productId, webProduct.getUpc());
            }
        } catch (Exception e) {
            log.error("Failed to store product upc: " + webProduct.toString(), e);
        }
        
        // add model
        try {
            if (StringUtils.isNoneBlank(webProduct.getModel())) {
                addProductModel(sessionUsername, productId, webProduct.getModel());
            }
        } catch (Exception e) {
            log.error("Failed to store product model: " + webProduct.toString(), e);
        }
        
        // add isbn
        try {
            if (StringUtils.isNoneBlank(webProduct.getIsbn())) {
                addProductIsbn(sessionUsername, productId, webProduct.getIsbn());
            }
        } catch (Exception e) {
            log.error("Failed to store product isbn: " + webProduct.toString(), e);
        }
        
        // add labels
        try {
            if (StringUtils.isNoneBlank(webProduct.getLocale()) && webProduct.getLabels() != null && !webProduct.getLabels().isEmpty()) {

                for (int i=0;i<webProduct.getLabels().size();i++) {
                    try {
                        String label = webProduct.getLabels().get(i).replaceAll("-", " ");
                        if (StringUtils.isNoneBlank(label)) {
                            addProductLabel(sessionUsername, productId, label, webProduct.getLocale());
                        }
                    } catch (Exception e) {
                        log.error("Failed to store web product label", e);
                    }
                }
            }
        } catch (Exception e) {
            log.error("Failed to store web product labels: " + webProduct.toString(), e);
        }
        
        // add made in countries
        if (StringUtils.isNoneBlank(webProduct.getCountryOfOrigin())) {
            String[] countries = webProduct.getCountryOfOrigin().split(SEPARATOR);
            for (int i=0; i< countries.length;i++) {
                try {
                    addCountryToProduct(sessionUsername, productId, countries[i]);
                } catch (Exception e) {
                    log.error("Failed to store web product made in country: " + webProduct.toString(), e);
                }
            }
        }
        
        // add sold in countries
        if (StringUtils.isNoneBlank(webProduct.getCountryCode())) {
            String[] countries = webProduct.getCountryCode().split(SEPARATOR);
            for (int i=0; i< countries.length;i++) {
                try {
                    addSoldInCountryToProduct(sessionUsername, productId, countries[i]);
                } catch (Exception e) {
                    log.error("Failed to store web product sold in country: " + webProduct.toString(), e);
                }
            }
        }

        // add content
        try {
            if (StringUtils.isNoneBlank(webProduct.getLocale()) && StringUtils.isNoneBlank(webProduct.getContent())) {

                String[] contents = webProduct.getContent().split(SEPARATOR);
                for (int i=0;i<contents.length;i++) {
                    try {
                        String content = contents[i].replaceAll("-", " ");
                        if (StringUtils.isNoneBlank(content)) {
                            addProductContent(sessionUsername, productId, content, webProduct.getLocale());
                        }
                    } catch (Exception e) {
                        log.error("Failed to store web product content: " + webProduct.toString(), e);
                    }
                }
            }
        } catch (Exception e) {
            log.error("Failed to store web product contents: " + webProduct.toString(), e);
        }
    }
    
    private void updateProductLocation(ProductLocationDBO location, ProductWebDTO webProduct, String sessionUsername) {
        if (location.getBasePrice() != webProduct.getPrice()) {
            // update existing store locations
            location.setBasePrice(webProduct.getPrice());
            location.setCurrency(webProduct.getCurrency());
            try {
                productsLocationsService.updateProductLocationDBO(location, sessionUsername, null);
            } catch (Exception e) {
                log.error("Failed to update location prices for web product: " + webProduct.getSoldLink(), e);
            }
        }
    }
    
    /*-------------------Update populate DB monitor--------------------------------*/ 
    // executed every 5 mins + the time it takes to process the available updates
    // to be sent.300000
    @Scheduled(fixedDelayString  = "${scheduled.populateDBMonitor}")
    public void populateDBMonitor() throws InterruptedException {
        if (enablePopulateDBMonitor) {
            if (!POPULATE_FOODS_THREAD_RUNNING) {
                log.debug("===============start populate foods");
                startProcessingFoodsThread(null, null);
                POPULATE_FOODS_THREAD_RUNNING = true;
            } else {
                log.debug("===============populate foods skipped");
            }
            
            if (!POPULATE_COSMETICS_THREAD_RUNNING) {
                log.debug("===============start populate cosmetics");
                startProcessingCosmeticsThread(null, null);
                POPULATE_COSMETICS_THREAD_RUNNING = true;
            } else {
                log.debug("===============populate cosmetics skipped");
            }
        }
    }

    @Getter
    @Setter
    @ToString
    public static class CSVBounderies {
        Long start;
        Long stop;
    }
}
