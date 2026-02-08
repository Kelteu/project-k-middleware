package com.kp.mw.maven;

import java.io.File;
import java.nio.file.Files;
import java.text.SimpleDateFormat;
import java.util.Date;

public class JSVersionGenerator {
    public static void main(String[] args) {
        try {
            File file = new File(args[0]);
            long timestamp = System.currentTimeMillis();
            
            Date date = new Date(timestamp);
            SimpleDateFormat DateForBuild = new SimpleDateFormat("yyyy.MM.dd.HH.mm.ss");
            String stringVersionDate= DateForBuild.format(date);
            
            SimpleDateFormat DateForCopyright = new SimpleDateFormat("yyyy");
            String stringCopyrightDate= DateForCopyright.format(date);
            
            String copyright = "2022-" + stringCopyrightDate;
            
            String fileContent = "var version = " + timestamp + ";\n";
            fileContent += "var versionDate = '" + stringVersionDate + "';\n";
            fileContent += "var copyrightString = '" + copyright + "';\n";
            Files.writeString(file.toPath(), fileContent);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }
}
