package com.kp.mw.maven;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardOpenOption;

public class MergeToHtmlLibs {

    public static void main(String[] args) {
        try {
            File output = new File(args[0]);
            File input = new File(args[1]);
            String existingContent = Files.readString(output.toPath());
            String newContent = Files.readString(input.toPath());
            if ("true".equals(args[2])) {
                newContent = MinimizeStaticReources.compile("externs.js", "input.js", newContent);
            }
            if (!existingContent.contains(newContent)) {
                // only merge if not already there
                writeToFile(output, "\n\n" + newContent);
                System.out.println("========merge libs=======" + input.toPath());
            } else {
                System.out.println("========merge libs=======skipped");
            }

        } catch (Exception e) {
            e.printStackTrace();
        }
    }
    private static void writeToFile(File outputFile, String content) throws IOException {
        Files.writeString(outputFile.toPath(), content, StandardOpenOption.APPEND);
    }
}
