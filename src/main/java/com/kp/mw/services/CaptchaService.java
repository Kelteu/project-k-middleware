package com.kp.mw.services;

import static com.kp.mw.utils.CookiesUtils.SESSION_COOKIE_PATH;

import java.awt.Color;
import java.awt.Font;
import java.awt.FontMetrics;
import java.awt.Graphics2D;
import java.awt.GraphicsEnvironment;
import java.awt.Point;
import java.awt.RenderingHints;
import java.awt.image.BufferedImage;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.sql.Timestamp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Random;
import java.util.UUID;

import javax.imageio.ImageIO;
import javax.imageio.stream.ImageOutputStream;
import javax.imageio.stream.MemoryCacheImageOutputStream;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.CaptchaDBO;
import com.kp.mw.db.mappers.CaptchaMapper;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;
import com.kp.mw.utils.CookiesUtils;
import com.kp.mw.utils.GifSequenceWriter;

import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@Service
public class CaptchaService extends BaseService {
    private static final String CAPTCHA_COOKIE = "_cap";
    private static final int CAPTCHA_COOKIE_AGE = 24 * 60 * 60; // 24 hours
    private static final int CHAR_WIDTH =  20;
    
    private static final List<Integer> EXCLUDE_CHARS_FROM_CAPTCHA = new ArrayList<>(Arrays.asList(
            "I".codePointAt(0),
            "l".codePointAt(0),
            "1".codePointAt(0),
            "v".codePointAt(0),
            "y".codePointAt(0),
            "0".codePointAt(0),
            "O".codePointAt(0)
    ));
    
    @Autowired
    CaptchaMapper captchaMapper;
    @Autowired
    ApplicationConfigs properties;
    
    public Boolean isCaptchaValid(UUID sessionUserId, String captchaText, HttpServletResponse response) {
        
        CaptchaDBO captcha =  captchaMapper.getCaptchaByUserId(sessionUserId);
        if (captcha == null) {
            throw new BadRequestException(ExceptionMessages.INVALID_USER_ID);
        }
        
        Boolean status = StringUtils.isNoneBlank(captchaText) && StringUtils.equals(captchaText, captcha.getCaptcha()) && !captcha.isEnabled();
        if (status) {
            CookiesUtils.addCookie(response, CAPTCHA_COOKIE, captchaText, SESSION_COOKIE_PATH, CAPTCHA_COOKIE_AGE);
            // activate captcha.
            captchaMapper.activateCaptcha(sessionUserId);
        } else {
            if (captcha.isEnabled()) {
                captchaMapper.removeUserCaptcha(sessionUserId);
            }
            // delete any captcha cookie if available
            CookiesUtils.addCookie(response, CAPTCHA_COOKIE, null, SESSION_COOKIE_PATH, 0);
        }
        
        return status;
    }
    
    public Integer validateCaptchaGatedRequest(HttpServletRequest req, HttpServletResponse res, UUID sessionUserId) {
        String requestCaptcha = CookiesUtils.getCookie(req, CAPTCHA_COOKIE);
        CaptchaDBO captcha =  captchaMapper.getCaptchaByUserId(sessionUserId);
        if (captcha == null || requestCaptcha == null || !captcha.isEnabled())  {
            return HttpServletResponse.SC_PRECONDITION_FAILED;
        }
        
        if (!(StringUtils.isNoneBlank(requestCaptcha) && StringUtils.equals(requestCaptcha, captcha.getCaptcha()) && isCaptchaTimestampValid(captcha.getUpdateTime()))) {
            captchaMapper.removeUserCaptcha(sessionUserId);
            // delete any captcha cookie if available
            CookiesUtils.addCookie(res, CAPTCHA_COOKIE, null, SESSION_COOKIE_PATH, 0);
            return HttpServletResponse.SC_PRECONDITION_FAILED;
        }
        req.setAttribute(AuthorizationService.COMMIT_ID, captcha.getId());
        return HttpServletResponse.SC_OK;
    }
    
    private boolean isCaptchaTimestampValid(Timestamp captchaCreationTimestamp) {
        long expirationTimestamp = captchaCreationTimestamp.getTime() + properties.getCaptchaValiditySeconds() * 1000;
        
        return expirationTimestamp >= System.currentTimeMillis(); 
    }
    
    public byte[] getStaticCaptchaImage(UUID sessionUserId) {
        String captchaText = generateCaptcha();
        
        // store captcha
        CaptchaDBO captcha = new CaptchaDBO();
        captcha.setId(UUID.randomUUID());
        captcha.setUserId(sessionUserId);
        captcha.setCaptcha(captchaText);
        captchaMapper.createCaptcha(captcha);
        
        return textToImage(captchaText, null, null, null, null);
    }

    public byte[] getAnimatedCaptchaImage(UUID sessionUserId) throws IOException {
        
        String captchaText = generateCaptcha();
        
        // store captcha
        CaptchaDBO captcha = new CaptchaDBO();
        captcha.setId(UUID.randomUUID());
        captcha.setUserId(sessionUserId);
        captcha.setCaptcha(captchaText);
        captchaMapper.createCaptcha(captcha);
        
        char[] chars = captchaText.toCharArray();
        List<Integer> dimensions = getCaptchaDimensions(captchaText);
        Integer letterWidth = dimensions.get(0) / captchaText.length();

        ByteArrayOutputStream bytes = new ByteArrayOutputStream();
        ImageOutputStream output = new MemoryCacheImageOutputStream(bytes);
        String gifText = "" + chars[0];
        byte[] imageBytes = textToImage(gifText, dimensions.get(0), dimensions.get(1), 0, letterWidth);
        InputStream is = new ByteArrayInputStream(imageBytes);
        BufferedImage first = ImageIO.read(is);
        
        GifSequenceWriter writer = new GifSequenceWriter(output, first.getType(), 1000, true);
        writer.writeToSequence(first);

        for (int i=1;i<captchaText.length();i++) {
            gifText = "" + chars[i];
            byte[] nextImageBytes = textToImage(gifText, dimensions.get(0), dimensions.get(1), i, letterWidth);
            InputStream nis = new ByteArrayInputStream(nextImageBytes);
            BufferedImage next = ImageIO.read(nis);
            
            writer.writeToSequence(next);
        }
        writer.close();
        output.close();

        return bytes.toByteArray();
    }
    
    private String generateCaptcha() {
        Random random = new Random();
        int min = 5; // Inclusive
        int max = 9; // Exclusive
        int length = random.nextInt(max-min) + min;
        StringBuilder captchaStringBuffer = new StringBuilder();
        for (int i = 0; i < length; i++) {
            int captchaNumber = Math.abs(random.nextInt()) % 60;
            int charNumber = 0;
            if (captchaNumber < 26) {
                charNumber = 65 + captchaNumber;
            } else if (captchaNumber < 52){
                charNumber = 97 + (captchaNumber - 26);
            } else {
                charNumber = 48 + (captchaNumber - 52);
            }
            if (!EXCLUDE_CHARS_FROM_CAPTCHA.contains(charNumber)) {
                captchaStringBuffer.append((char)charNumber);
            }
        }
        return captchaStringBuffer.toString();
    }
    
    private List<Integer> getCaptchaDimensions(String captchaText) {
        List<Integer> dimensions = new ArrayList<>(2);
        
        
        BufferedImage img = new BufferedImage(1, 1, BufferedImage.TYPE_INT_ARGB);
        Graphics2D g2d = img.createGraphics();
        String[] fontsAvailable = GraphicsEnvironment.getLocalGraphicsEnvironment().getAvailableFontFamilyNames();
        
        int fontNumber = (int) (Math.random() * fontsAvailable.length);
        
        Font font = new Font(fontsAvailable[fontNumber], Font.PLAIN, 48);
        g2d.setFont(font);
        FontMetrics fm = g2d.getFontMetrics();
        int width = fm.stringWidth(captchaText) + 20;
        int height = fm.getHeight() + 10;
        dimensions.add(width);
        dimensions.add(height);
        return dimensions;
    }
    
    private byte[] textToImage(String text, Integer width,  Integer height, Integer index, Integer letterWidth) {
        BufferedImage img = new BufferedImage(1, 1, BufferedImage.TYPE_INT_ARGB);
        Graphics2D g2d = img.createGraphics();
        String[] fontsAvailable = GraphicsEnvironment.getLocalGraphicsEnvironment().getAvailableFontFamilyNames();
        
        int fontNumber = (int) (Math.random() * fontsAvailable.length);
        
        Font font = new Font(fontsAvailable[fontNumber], Font.PLAIN, 48);
        g2d.setFont(font);
        FontMetrics fm = g2d.getFontMetrics();
        if (width == null || height == null) {
            width = fm.stringWidth(text);
            height = fm.getHeight();
        }
        g2d.dispose();

        img = new BufferedImage(width, height, BufferedImage.TYPE_INT_ARGB);
        g2d = img.createGraphics();
        g2d.setRenderingHint(RenderingHints.KEY_ALPHA_INTERPOLATION,
            RenderingHints.VALUE_ALPHA_INTERPOLATION_QUALITY);
        g2d.setRenderingHint(RenderingHints.KEY_ANTIALIASING,
            RenderingHints.VALUE_ANTIALIAS_OFF);
        g2d.setRenderingHint(RenderingHints.KEY_COLOR_RENDERING,
            RenderingHints.VALUE_COLOR_RENDER_QUALITY);
        g2d.setRenderingHint(RenderingHints.KEY_DITHERING,
            RenderingHints.VALUE_DITHER_DISABLE);
        g2d.setRenderingHint(RenderingHints.KEY_FRACTIONALMETRICS,
            RenderingHints.VALUE_FRACTIONALMETRICS_ON);
        g2d.setRenderingHint(RenderingHints.KEY_INTERPOLATION,
            RenderingHints.VALUE_INTERPOLATION_BILINEAR);
        g2d.setRenderingHint(RenderingHints.KEY_RENDERING,
            RenderingHints.VALUE_RENDER_QUALITY);
        g2d.setRenderingHint(RenderingHints.KEY_STROKE_CONTROL,
            RenderingHints.VALUE_STROKE_DEFAULT);
        dottedBackground(g2d, width, height);
        drawLines(g2d, width, height);
        drawCircles(g2d, width, height, 5);
        
        g2d.setFont(font);
        fm = g2d.getFontMetrics();
        g2d.setColor(Color.BLACK);
        if (index != null) {
            if (letterWidth == null) {
                g2d.drawString(text, index * CHAR_WIDTH, fm.getAscent());
            } else {
                g2d.drawString(text, index * letterWidth, fm.getAscent());
            }
        } else {
            g2d.drawString(text, 0, fm.getAscent());
        }

        
        drawCircles(g2d, width, height, 5);
        g2d.dispose();
        try {
            ByteArrayOutputStream baos = new ByteArrayOutputStream();
            ImageIO.write(img, "png", baos);
            return baos.toByteArray();
        } catch (IOException e) {
        }
        return null;
    }
    
    private void dottedBackground(Graphics2D g2d, int width, int height) {
        boolean r = false;
        boolean g = false;
        for(int y = 0; y < height; y++) {
            r = !r;
            g = r;
            for(int x = 0; x < width; x++) {
                g = !g;
                if(g) {
                    g2d.setColor(Color.BLACK);
                }else {
                    g2d.setColor(Color.WHITE);
                }
                g2d.drawLine(x, y, x, y);
            }
        }
    }
    
    private Point pointOnEdge(int width, int height) {
        int x = (int) (Math.random() * width);
        int y = (int) (Math.random() * height);;

        return new Point(x, y);
    }
    
    private void drawLines(Graphics2D g2d, int width, int height) {
        int maxLines = 50;
        int minLines = 15;
        Random random = new Random();
        int noLines = random.nextInt(maxLines-minLines) + minLines;
        
        for (int i=0; i < noLines;i++) {
            Point point1 =  pointOnEdge(width, height);
            Point point2 =  pointOnEdge(width, height);
            g2d.drawLine(point1.x, point1.y, point2.x, point2.y);
        }
    }
    
    private void drawCircles(Graphics2D g2d, int width, int height, int count) {
        //draw 10 of them
        for(int i = 0; i < count; i++) {
            //select a random size
            int x = 10 + (int) (Math.random() * 10);
            //draw circle at random position with the created size
            g2d.fillOval((int) (Math.random() * width), (int) (Math.random() * height), x, x);
        }
    }
    
}
