package com.kp.mw.maven;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardOpenOption;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

import com.google.javascript.jscomp.CompilationLevel;
import com.google.javascript.jscomp.Compiler;
import com.google.javascript.jscomp.CompilerOptions;
import com.google.javascript.jscomp.SourceFile;

public class MinimizeStaticReources {
    private static final String MIN_JS = "scripts.min.js";
    private static final String MIN_ADM_JS = "scripts.short.min.js";
    //private static final String MIN_PRE_JS = "scripts.min.pre.js";
    private static final String MIN_CSS = "p.min.css";
    private static final String CSS = ".css";
    private static final String IGNORED_LANGUAGE_FILES_PATTERN = "Localization.js";
    
    static ArrayList<String> adminJsFiles = new ArrayList<>(Arrays.asList("utils.js", "mwutils.js", "loading.js", "pub.js", "image.js", "pagination.js", "alerts.js"));

    public static void main(String[] args) {
        try {
            // process JS files
            String jsContent = "";
            String admJsContent = "";
            // process JS files
            File dir = new File(args[0]);
            File[] directoryListing = dir.listFiles();
            List<String> processedFiles = new ArrayList<>();
            if (directoryListing != null) {
              for (File child : directoryListing) {
                  if (child.isFile() && !processedFiles.contains(child.getName())) {
                      if (child.getName().endsWith(IGNORED_LANGUAGE_FILES_PATTERN) || child.getName().endsWith(MIN_JS)) {
                          continue;
                      }
                      String content = Files.readString(child.toPath());
                      String cleanContent = cleanupJSFileContent(content) + "\n";
                      
                      jsContent += cleanContent;
                      
                      if (adminJsFiles.contains(child.getName())) {
                          admJsContent += cleanContent;
                      }
                      //if (adminJsFiles.)
                      
                      System.out.println("==msr=cleanup============" + child.toPath());
                      processedFiles.add(child.getName());
                  }
              }
            }
            //writeToFile(args[3], MIN_PRE_JS, jsContent);
            String copiledJS = compile("externs.js", "input.js", jsContent);
            
            String copiledAdminJS = compile("externs.js", "input.js", admJsContent);
            
            File outputDir = new File(args[3]);
            outputDir.mkdirs();
            
            File outputDir2 = new File(args[4]);
            outputDir2.mkdirs();
            
            writeToFile(args[3], MIN_JS, copiledJS);
            
            writeToFile(args[3], MIN_ADM_JS, copiledAdminJS);
            
            // process CSS files
            String cssContent = "";
            File dirCss = new File(args[2]);
            File[] cssDirectoryListing = dirCss.listFiles();
            if (cssDirectoryListing != null) {
                for (File child : cssDirectoryListing) {
                    if (child.isFile()) {
                        if (child.getName().endsWith(MIN_CSS)) {
                            continue;
                        } else if (child.getName().endsWith(CSS)) {
                            String content = Files.readString(child.toPath());
                            cssContent += content;
                            System.out.println("=====css==========" + child.toPath());
                        }
                    }
                }
            }
            
            CssCompressor compressor = new CssCompressor(cssContent);
            String cssCompressed = compressor.compress(500);
            
            writeToFile(args[4], MIN_CSS, cssCompressed);

        } catch (Exception e) {
            e.printStackTrace();
        }
    }
    private static String writeToFile(String pathToFolder, String fileName, String content) throws IOException {
        String outputFilePath = pathToFolder + File.separator + fileName;
        File outputFile = new File(outputFilePath);
        
        try {
            outputFile.delete();
            System.out.println("File deleted successfully.");
        } catch (Exception e) {
            // just hide any exceptions
            System.out.println("Failed to delete the file.");
        }
        
        outputFile.createNewFile();
        System.out.println("=====wtf==========" + outputFile.toPath());
        Files.writeString(outputFile.toPath(), content, StandardOpenOption.WRITE);
        return outputFile.toPath().toString();
    }
    
    private static String cleanupJSFileContent(String input) {
        String result = input.replaceAll("[\t]", "");
        return result;
    }
    
    public static String compile(String ext, String inp, String code) {
        Compiler compiler = new Compiler();

        CompilerOptions options = new CompilerOptions();

        CompilationLevel.SIMPLE_OPTIMIZATIONS.setOptionsForCompilationLevel(options);
        options.setBrowserFeaturesetYear(2019);

        SourceFile extern = SourceFile.fromCode(ext, "");

        SourceFile input = SourceFile.fromCode(inp, code);

        compiler.compile(extern, input, options);

        return compiler.toSource();
      }
}
