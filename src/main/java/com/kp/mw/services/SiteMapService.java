package com.kp.mw.services;

import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.db.dbos.ProductTitleDBO;
import com.kp.mw.db.mappers.ProductsMapper;

import lombok.extern.slf4j.Slf4j;
@Slf4j
@Service
public class SiteMapService extends BaseService {
    private static final int MAX_ENTRIES_PER_SITEMAP = 5000;
    private static final String OUTPUT_DIRECTORY = "/sitemap";  // Ensure this directory exists
    private static final String WEBSITE_URL = "https://www.kelteu.com/?productId=";
    private static final String LOCALE = "en";

    @Autowired
    ProductsMapper productsMapper;

    public Boolean generateSiteMap(String locale) throws IOException {
        
        if (StringUtils.isBlank(locale)) {
            locale = LOCALE;
        }
        
        List<ProductTitleDBO> products = productsMapper.getProductsTitles(locale);
        cleanupParentDir();
        int sitemapCount = 1;
        List<ProductTitleDBO> batch = new ArrayList<>(MAX_ENTRIES_PER_SITEMAP);
        int pCount = 0;
        for (int i = 0; i <products.size();i++) {
            if (pCount == 0 || pCount >= MAX_ENTRIES_PER_SITEMAP) {
                if (batch.size() > 0) {
                    String subSitemapFilename = OUTPUT_DIRECTORY + "/sitemap" + sitemapCount + ".html";
                    generateSubSitemap(batch, subSitemapFilename, sitemapCount);
                    log.info("Generated: " + subSitemapFilename);
                    sitemapCount++;
                }
                batch.clear();
                pCount = 0;
            }
            
            batch.add(products.get(i));
            pCount++;
        }

        generateSitemapIndex(sitemapCount - 1);
        return true;
    }

    private static void generateSitemapIndex(int totalSitemaps) throws IOException {
        String filePath = OUTPUT_DIRECTORY + "/sitemap_index.html";
        
        //File outputFile = new File(filePath);
        //outputFile.createNewFile();
        
        try (BufferedWriter writer = new BufferedWriter(new FileWriter(filePath))) {
            writer.write("<!DOCTYPE html>\n");
            writer.write("<html lang=\"en\">\n");
            writer.write("<head>\n");
            writer.write("  <meta charset=\"UTF-8\">\n");
            writer.write("  <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n");
            writer.write("  <title>Sitemap Index Kelteu</title>\n");
            writer.write("</head>\n");
            writer.write("<body>\n");
            writer.write("  <h1>Kelteu Sitemap index</h1>\n");
            writer.write("  <ul>\n");

            for (int i = 1; i <= totalSitemaps; i++) {
                writer.write("    <li><a href=\"sitemap" + i + ".html\">Sitemap Part " + i + "</a></li>\n");
            }

            writer.write("  </ul>\n");
            writer.write("</body>\n");
            writer.write("</html>\n");
        }
    }

    private static void generateSubSitemap(List<ProductTitleDBO> entries, String filePath, int index) throws IOException {
        //File outputFile = new File(filePath);
        //outputFile.createNewFile();
        
        try (BufferedWriter writer = new BufferedWriter(new FileWriter(filePath))) {
            writer.write("<!DOCTYPE html>\n");
            writer.write("<html lang=\"en\">\n");
            writer.write("<head>\n");
            writer.write("  <meta charset=\"UTF-8\">\n");
            writer.write("  <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n");
            writer.write("  <title>Kelteu Sitemap Part</title>\n");
            writer.write("</head>\n");
            writer.write("<body>\n");
            writer.write("  <h1>Kelteu Sitemap Part" + index +"</h1>\n");
            writer.write("  <ul>\n");

            for (ProductTitleDBO page : entries) {
                writer.write("    <li><a href=\"" + WEBSITE_URL + page.getId() + "\" target=\"_blank\">" + page.getTitle() + "</a></li>\n");
            }

            writer.write("  </ul>\n");
            writer.write("</body>\n");
            writer.write("</html>\n");
        }
    }
    
    private void cleanupParentDir() {
        File directory = new File(OUTPUT_DIRECTORY);

        if (directory.exists() && directory.isDirectory()) {
            deleteDirectoryContents(directory);
            log.info("Directory cleaned successfully.");
        } else {
            log.info("Directory does not exist or is not a directory.");
        }
    }

    private void deleteDirectoryContents(File dir) {
        File[] files = dir.listFiles();
        if (files != null) {
            for (File file : files) {
                if (file.isDirectory()) {
                    deleteDirectoryContents(file);
                }
                if (file.delete()) {
                    log.info("Deleted: " + file.getAbsolutePath());
                } else {
                    log.info("Failed to delete: " + file.getAbsolutePath());
                }
            }
        }
    }
}
