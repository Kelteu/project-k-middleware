package com.kp.mw.services;

// import exception and collection classes    
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Random;

import org.jsoup.Jsoup;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Element;
import org.jsoup.select.Elements;
import org.springframework.stereotype.Service;

import lombok.extern.slf4j.Slf4j;


@Service
@Slf4j
public class WebCrawlerService extends BaseService  {
    List<ProxyEntity> proxies =  new ArrayList<ProxyEntity>() {
        {
            add(new ProxyEntity("43.157.8.79", 8888));
            add(new ProxyEntity("139.144.74.232", 8080));
            add(new ProxyEntity("120.28.33.132", 8080));
            add(new ProxyEntity("86.57.137.63", 2222));
            add(new ProxyEntity("154.58.202.47", 1337));
            add(new ProxyEntity("3.142.255.174", 3128));
            add(new ProxyEntity("71.86.129.131", 8080));
            add(new ProxyEntity("172.232.159.89", 8080));
            add(new ProxyEntity("186.121.235.66", 8080));
            add(new ProxyEntity("137.188.108.18", 4000));
            add(new ProxyEntity("43.154.107.138", 3001));
            add(new ProxyEntity("43.157.67.116", 8888));
            add(new ProxyEntity("172.234.25.166", 8080));
            add(new ProxyEntity("172.232.185.237", 8080));
            add(new ProxyEntity("126.81.226.218", 8080));
            add(new ProxyEntity("123.126.158.50", 80));
            add(new ProxyEntity("31.207.45.215", 8080));
            add(new ProxyEntity("172.232.60.102", 8080));
        }
    };
    
    public void crawlPage(String URL, List<String> relevantURLS) {
        HashSet<String> checkedLinks = new HashSet<String>();
        getPageLinks(URL, checkedLinks, relevantURLS);
    }
    
    public void getPageLinks(String URL, HashSet<String> checkedLinks, List<String> relevantURLS) {  
        if (!checkedLinks.contains(URL)) {   
            try {
                checkedLinks.add(URL);
                
                if (isURLRelevant(URL, relevantURLS)) {   
                    System.out.println("============" + URL);
                } else {
                    return;
                }

                ProxyEntity proxy = getRandomProxy();
                Document doc = Jsoup.connect(URL)
                        .proxy(proxy.getIp(), proxy.getPort())
                        .header("Pragma", "no-cache")
                        .header("Sec-Ch-Ua", "\"Google Chrome\";v=\"117\", \"Not;A=Brand\";v=\"8\", \"Chromium\";v=\"117\"")
                        .header("sec-ch-ua-mobile", "?0")
                        .header("sec-ch-ua-platform", "\"Windows\"")
                        .header("sec-fetch-dest", "document")
                        .header("sec-fetch-mode", "navigate")
                        .header("sec-fetch-site", "same-origin")
                        .header("sec-fetch-user", "?1")
                        .header("upgrade-insecure-requests", "1")
                        .header("cache-control", "no-cache")
                        .header("User-Agen", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/117.0.0.0 Safari/537.36")
                        .get();  

                Elements availableLinksOnPage = doc.select("a[href]");

                for (Element ele : availableLinksOnPage) {   

                    //System.out.println(">>>>>>>>>" + ele.attr("abs:href"));
                    
                    getPageLinks(ele.attr("abs:href"), checkedLinks, relevantURLS);   
                }
            } catch (IOException e) {   
                System.err.println("For '" + URL + "': " + e.getMessage());   
            }   
        }   
    }
    
    private boolean isURLRelevant (String URL, List<String> relevantURLS) {
        for (String relevantUrl: relevantURLS ) {
            if (URL.contains(relevantUrl) || relevantUrl.contains(URL)) {
                return true;
            }
        }
        return false;
    }
    
    private ProxyEntity getRandomProxy() {
        Random rand = new Random(); 
        int index = rand.nextInt(proxies.size()); 
        return proxies.get(index);
    }
    
    class ProxyEntity {
        String ip;
        int port;
        
        public ProxyEntity(String ip, int port) {
            this.ip = ip;
            this.port = port;
        }
        
        public void setIp(String ip) {
            this.ip = ip;
        }
        
        public String getIp() {
            return this.ip;
        }
        
        public void setPort(int port) {
            this.port = port;
        }
        
        public int getPort() {
            return this.port;
        }
    }
}
