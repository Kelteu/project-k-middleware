package com.kp.mw.services;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.time.Year;
import java.util.Properties;
import java.util.UUID;

import org.apache.commons.lang3.StringUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.scheduling.annotation.Scheduled;
import org.springframework.stereotype.Service;

import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.EmailDBO;
import com.kp.mw.db.mappers.EmailsMapper;
import com.kp.mw.db.mappers.TranslationsMapper;
import com.kp.mw.utils.TimeBasedConcurrentHashMap;
import com.kp.mw.utils.TokensUtils;

import jakarta.mail.Message;
import jakarta.mail.MessagingException;
import jakarta.mail.PasswordAuthentication;
import jakarta.mail.Session;
import jakarta.mail.Transport;
import jakarta.mail.internet.InternetAddress;
import jakarta.mail.internet.MimeBodyPart;
import jakarta.mail.internet.MimeMessage;
import jakarta.mail.internet.MimeMultipart;
import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class MailService {
    @Value("${scheduled.enableSendEmailsMonitor:true}")
    private boolean enableSendEmailsMonitor;
    
    private Session session;
    private static String emailTemplate = null;
    private static String actionLinks = null;
    private static final String MAIL_SMTP_HOST = "mail.smtp.host";
    private static final String MAIL_SMTP_AUTH = "mail.smtp.auth";
    private static final String MAIL_SMTP_PORT = "mail.smtp.port";
    private static final String MAIL_SMTP_DOMAIN = "mail.smtp.localhost";
    private static final String MAIL_SMTP_STARTTLS = "mail.smtp.starttls.enable";
    private static final String EMAIL_VERIFICATION_MESSAGE_KEY = "email.verification.message";
    private static final String EMAIL_VERIFICATION_TITLE_KEY = "email.verification.title";
    private static final String EMAIL_VERIFICATION_ACTION_KEY = "email.verification.action";
    private static final String EMAIL_GET_USERNAME_MESSAGE_KEY = "email.get.username.message";
    private static final String EMAIL_GET_USERNAME_TITLE_KEY = "email.get.username.title";
    private static final String EMAIL_RESET_PASSWORD_MESSAGE_KEY = "email.reset.password.message";
    private static final String EMAIL_RESET_PASSWORD_TITLE_KEY = "email.reset.password.title";
    private static final String EMAIL_RESET_PASSWORD_ACTION_KEY = "email.reset.password.action";
    private static final String EMAIL_GENERIC_FOOTER_KEY = "email.generic.footer";

    private static final String YOUTUBE_LINK_PLACEHOLDER = "{youtubelink}";
    private static final String FACEBOOK_LINK_PLACEHOLDER = "{facebooklink}";
    private static final String TWITTER_LINK_PLACEHOLDER = "{twitterlink}";
    private static final String REGISTER_PLACEHOLDER = "{registerMessage}";
    private static final String APPSTORE_LINK_PLACEHOLDER = "{appstorelink}";
    private static final String TIKTOK_LINK_PLACEHOLDER = "{tiktoklink}";
    private static final String GOOGLEPLAY_LINK_PLACEHOLDER = "{googleplaylink}";

    private static final String BOTTOM_MESSAGE_PLACEHOLDER = "{bottomMessage}";
    private static final String TITLE_MESSAGE_PLACEHOLDER = "{titleMessage}";
    private static final String TOP_MESSAGE_PLACEHOLDER = "{topMessage}";
    private static final String ACTION_PLACEHOLDER = "{actionPlaceholder}";
    private static final String LINK_PLACEHOLDER = "{linkPlaceholder}";
    private static final String ACTION_BUTTON_PLACEHOLDER = "{actionButtonPlaceholder}";
    
    //private static final String MESSAGE_KEY = "message";
    //private static final String TITLE_KEY = "title";
    
    private static final String CREATE_EMAIL_EMAIL_TYPE = "create";
    private static final String CONTACT_EMAIL_TYPE = "contact";
    private static final String GET_USERNAME_EMAIL_TYPE = "getUsername";
    private static final String RESET_PASSWORD_EMAIL_TYPE = "resetPassword";
    
    private static final String SEND_EMAIL_THREAD = "send-emails-thread";
    @Autowired
    ApplicationConfigs appConfigs;
    @Autowired
    EmailsMapper emailsMapper;
    @Autowired
    TranslationsMapper translationsMapper;
    
    private static final long MAP_VALIDITY_MS = 60 * 60 * 1000; // 60 mins
    private static final long MAP_CLEANUP_INTERVAL_MS = 60 * 1000; // 1 min
    
    private TimeBasedConcurrentHashMap<String, String> emailsMap = new TimeBasedConcurrentHashMap<>(
            MAP_VALIDITY_MS, MAP_CLEANUP_INTERVAL_MS);

    public Session getSession() {
        if (session == null) {
            init();
        }
        return session;
    }

    private void init() {
        Properties props = new Properties();
        props.put(MAIL_SMTP_AUTH, appConfigs.getMailSmtpAuth());
        props.put(MAIL_SMTP_HOST, appConfigs.getMailSmtpHost());
        props.put(MAIL_SMTP_PORT, appConfigs.getMailSmtpPort());

        // Add a valid EHLO domain
        props.put(MAIL_SMTP_DOMAIN, appConfigs.getMailDomain());
        
        // Enable STARTTLS for secure connection if using port 587
        props.put(MAIL_SMTP_STARTTLS, appConfigs.getMailSmtpTls());

        props.put("mail.smtp.ssl.enable", "false");
        // create the Session object
        session = Session.getInstance(props, new jakarta.mail.Authenticator() {
            @Override
            protected PasswordAuthentication getPasswordAuthentication() {
                return new PasswordAuthentication(appConfigs.getMailUsername(), appConfigs.getMailPassword());
            }
        });
    }
    
    private String getEmailValueByKey(String key, String locale) {
        String result = emailsMap.get(locale + key);
        if (StringUtils.isBlank(result)) {
            result = translationsMapper.getTranslationByKeyAndLocale(key, locale);
            if (StringUtils.isNoneBlank(result)) {
                emailsMap.put(locale + key, result);
            } else if (!locale.equals(appConfigs.getDefaultLanguage())) {
                result = getEmailValueByKey(key, appConfigs.getDefaultLanguage());
            }
        }
        return result;
    }
 
    public void sendMessage(String title, String toEmail, String fromEmail, String htmlMessage, String type) throws Exception {
        try {
            
            Message message = null;
            
            if (CONTACT_EMAIL_TYPE.equals(type)) {
                message = getContactMessage(title, toEmail, fromEmail, htmlMessage);
            } else {
                message = getHtmlMessage(title, toEmail, fromEmail, htmlMessage);
            }
            
            if (message != null) {
                Transport.send(message);
            }
        } catch (MessagingException e) {
            log.error("Failed to send email from:" + fromEmail + " to:" + toEmail + " title:" + title);
            throw new RuntimeException(e);
        }
    }
    
    private Message getContactMessage(String title, String toEmail, String fromEmail, String textMessage) throws Exception {
        Message message = new MimeMessage(getSession());

        // Set From: header field of the header with your authorized email
        message.setFrom(new InternetAddress(appConfigs.getMailFrom(), "Kelteu"));

        // Set Reply-To: header field of the header with the user's email
        message.setReplyTo(InternetAddress.parse(fromEmail));

        // Set To: header field of the header
        message.setRecipients(Message.RecipientType.TO, InternetAddress.parse(toEmail));

        // Set Subject: header field
        message.setSubject(title);

        // Now set the actual message
        message.setText(textMessage);
        
        return message;
    }
    
    private Message getHtmlMessage(String title, String toEmail, String fromEmail, String htmlMessage) throws Exception {
        Message message = new MimeMessage(getSession());
        message.setFrom(new InternetAddress(fromEmail, title));
        message.setRecipients(Message.RecipientType.TO, InternetAddress.parse(toEmail));
        message.setSubject(title);
        //message.setContent(textMessage, "text/html; charset=utf-8");
        
        // Create the multipart content
        MimeMultipart multipart = new MimeMultipart("related");

        // Part 1: HTML content
        MimeBodyPart htmlPart = new MimeBodyPart();
        //String htmlContent = "<html><body><h1>Hello</h1><img src='cid:header-logo'></body></html>";
        htmlPart.setContent(htmlMessage, "text/html; charset=utf-8");
        multipart.addBodyPart(htmlPart);

        // FB logo image attachment
        try {
            multipart.addBodyPart(addImageMultipart("/staticResource/img/facebook.gif", "fb-logo"));
        } catch (Exception e) {
            log.error("Failed to attach facebook logo", e);
        }
        
        // X logo image attachment
        try {
            multipart.addBodyPart(addImageMultipart("/staticResource/img/twitter.gif", "x-logo"));
        } catch (Exception e) {
            log.error("Failed to attach X logo", e);
        }
        
        // Youtube logo image attachment
        try {
            multipart.addBodyPart(addImageMultipart("/staticResource/img/youtube.gif", "yt-logo"));
        } catch (Exception e) {
            log.error("Failed to attach youtube logo", e);
        }
        
        // Tiktok logo image attachment
        try {
            multipart.addBodyPart(addImageMultipart("/staticResource/img/tiktok.gif", "tt-logo"));
        } catch (Exception e) {
            log.error("Failed to attach Tiktok logo", e);
        }
        
        // App store logo image attachment
        try {
            multipart.addBodyPart(addImageMultipart("/staticResource/img/app-store-en.gif", "as-logo"));
        } catch (Exception e) {
            log.error("Failed to attach app store logo", e);
        }
        
        // Google play logo image attachment
        try {
            multipart.addBodyPart(addImageMultipart("/staticResource/img/google-play-en.gif", "gp-logo"));
        } catch (Exception e) {
            log.error("Failed to attach google play logo", e);
        }

        // Set the content of the message
        message.setContent(multipart);
        
        return message;
    }
    
    private MimeBodyPart addImageMultipart(String imagePath, String imageId) throws IOException, MessagingException {
        MimeBodyPart imagePart = new MimeBodyPart();
        imagePart.attachFile(imagePath); // Path to your image file
        imagePart.setContentID(imageId);
        imagePart.setDisposition(MimeBodyPart.INLINE);
       return imagePart;
    }

    private String getActionLinksTemplate() throws Exception {
        if (actionLinks == null) {
            InputStream in = this.getClass().getClassLoader().getResourceAsStream("emailActionLinks.html");
            actionLinks = new String(in.readAllBytes(), StandardCharsets.UTF_8);
        }
        return actionLinks;
    }

    private String getEmailTemplate() throws Exception {
        if (emailTemplate == null) {
            InputStream in = this.getClass().getClassLoader().getResourceAsStream("emailTemplate.html");
            String emailTemplateRaw = new String(in.readAllBytes(), StandardCharsets.UTF_8);
            
            emailTemplateRaw = emailTemplateRaw.replace(YOUTUBE_LINK_PLACEHOLDER, appConfigs.getYoutubeLink());
            emailTemplateRaw = emailTemplateRaw.replace(FACEBOOK_LINK_PLACEHOLDER, appConfigs.getFacebookLink());
            emailTemplateRaw = emailTemplateRaw.replace(TWITTER_LINK_PLACEHOLDER, appConfigs.getTwitterLink());
            emailTemplateRaw = emailTemplateRaw.replace(TIKTOK_LINK_PLACEHOLDER, appConfigs.getTiktokLink());
            emailTemplateRaw = emailTemplateRaw.replace(APPSTORE_LINK_PLACEHOLDER, appConfigs.getAppstoreLink());
            emailTemplateRaw = emailTemplateRaw.replace(GOOGLEPLAY_LINK_PLACEHOLDER, appConfigs.getPlaystoreLink());
            emailTemplateRaw = emailTemplateRaw.replace(REGISTER_PLACEHOLDER, getRegisteredString());
            
            
            emailTemplate = emailTemplateRaw; 
            
        }
        return emailTemplate;
    }
    
    private String getRegisteredString() {
        return appConfigs.getRegisteredText() + " " + Year.now().getValue(); 
    }

    public void sendVerificationEmail(UUID userId, String email, String username, String locale,
            String verificationToken) throws Exception {

        String top = getEmailValueByKey(EMAIL_VERIFICATION_MESSAGE_KEY, locale);
        String footer = getEmailValueByKey(EMAIL_GENERIC_FOOTER_KEY, locale);
        String title = getEmailValueByKey(EMAIL_VERIFICATION_TITLE_KEY, locale);
        String actionButtonString = getEmailValueByKey(EMAIL_VERIFICATION_ACTION_KEY, locale);

        String link = String.format(appConfigs.getVerifyUrl(), userId, verificationToken);
        
        String actions = getActionLinksTemplate();
        actions = actions.replace(LINK_PLACEHOLDER, link);
        actions = actions.replace(ACTION_BUTTON_PLACEHOLDER, actionButtonString);
        
        String message = getEmailTemplate();
        message = message.replace(TOP_MESSAGE_PLACEHOLDER, top);
        message = message.replace(BOTTOM_MESSAGE_PLACEHOLDER, footer);
        message = message.replace(TITLE_MESSAGE_PLACEHOLDER, title);
        message = message.replace(ACTION_PLACEHOLDER, actions);
        
        sendMessage(title, email, appConfigs.getMailFrom(), message, CREATE_EMAIL_EMAIL_TYPE);
        // for async email generation
        // createEmailDBO(id, email, appConfigs.getMailFrom(),
        // emailContent.get(TITLE_KEY), message,
        // VERIFY_ACCOUNT_EMAIL_TYPE);
    }

    public void sendResetPasswordEmail(UUID userId, String email, String username, String token, String locale) throws Exception {
        
        String top = getEmailValueByKey(EMAIL_RESET_PASSWORD_MESSAGE_KEY, locale);
        String footer = getEmailValueByKey(EMAIL_GENERIC_FOOTER_KEY, locale);
        String title = getEmailValueByKey(EMAIL_RESET_PASSWORD_TITLE_KEY, locale);
        String actionButtonString = getEmailValueByKey(EMAIL_RESET_PASSWORD_ACTION_KEY, locale);

        String link = String.format(appConfigs.getResetPasswordUrl(), userId, token);
        
        String actions = getActionLinksTemplate();
        actions = actions.replace(LINK_PLACEHOLDER, link);
        actions = actions.replace(ACTION_BUTTON_PLACEHOLDER, actionButtonString);
        
        String message = getEmailTemplate();
        message = message.replace(TOP_MESSAGE_PLACEHOLDER, top);
        message = message.replace(BOTTOM_MESSAGE_PLACEHOLDER, footer);
        message = message.replace(TITLE_MESSAGE_PLACEHOLDER, title);
        message = message.replace(ACTION_PLACEHOLDER, actions);

        createEmailDBO(userId, email, appConfigs.getMailFrom(), title, message,
                RESET_PASSWORD_EMAIL_TYPE);
    }

    public void sendUsernameEmail(UUID userId, String email, String username, String locale) throws Exception {
        String top = getEmailValueByKey(EMAIL_RESET_PASSWORD_MESSAGE_KEY, locale);
        String footer = getEmailValueByKey(EMAIL_GENERIC_FOOTER_KEY, locale);
        String title = getEmailValueByKey(EMAIL_RESET_PASSWORD_TITLE_KEY, locale);

        String message = getEmailTemplate();
        message = message.replace(TOP_MESSAGE_PLACEHOLDER, top);
        message = message.replace(BOTTOM_MESSAGE_PLACEHOLDER, footer);
        message = message.replace(TITLE_MESSAGE_PLACEHOLDER, title);
        message = message.replace(ACTION_PLACEHOLDER, username);

        createEmailDBO(userId, email, appConfigs.getMailFrom(), title, message,
                GET_USERNAME_EMAIL_TYPE);
    }
    
    public void sendContactEmail(UUID userId, String fromUserEmail, String title, String message) {
        createEmailDBO(userId, appConfigs.getMailContact(), fromUserEmail, title,
                "From: " + fromUserEmail + " === " + message, CONTACT_EMAIL_TYPE);
    }

    private EmailDBO createEmailDBO(UUID userId, String toEmail, String fromEmail, String title, String message,
            String type) {
        EmailDBO emailDBO = new EmailDBO();
        emailDBO.setId(UUID.randomUUID());
        emailDBO.setUserId(userId);
        emailDBO.setRetries(0);
        emailDBO.setToEmail(toEmail);
        emailDBO.setFromEmail(fromEmail);
        emailDBO.setMessage(message);
        emailDBO.setTitle(title);
        emailDBO.setType(type);
        emailsMapper.createEmail(emailDBO);
        return emailDBO;
    }

    private void sendEmail(EmailDBO email) {
        try {
            sendMessage(email.getTitle(), email.getToEmail(), email.getFromEmail(), email.getMessage(), email.getType());
            // remove the email entry if it was sent
            emailsMapper.deleteEmail(email.getId());
        } catch (Exception e) {
            log.warn("Failed to send email: ", e);
            emailsMapper.updateEmail(e.toString(), email.getRetries() + 1, email.getId());
        }
    }

    private void sendEmailsBatch() {
        String token = TokensUtils.getLockToken() + System.currentTimeMillis();
        boolean flag = true;
        while (flag) {
            int updated = emailsMapper.lockEmailToSend(token);
            if (updated > 0) {
                EmailDBO email = emailsMapper.getEmailToSend(token);
                if (email != null) {
                    sendEmail(email);
                }
            } else {
                flag = false;
            }
        }
    }

    @Scheduled(fixedDelayString  = "${scheduled.sendEmailsMonitor}")
    public void sendEmailsMonitor() throws InterruptedException {
        if (enableSendEmailsMonitor) {
            Thread sendEmailsThread = new Thread(SEND_EMAIL_THREAD) {
                @Override
                public void run() {
                    try {
                        log.debug("Start of sendEmailsMonitor.");
                        sendEmailsBatch();
                        log.debug("End of sendEmailsMonitor.");
                    } catch (Exception e) {
                        log.error("Failed to send emails", e);
                    }
                }
            };
            sendEmailsThread.start();
        }
    }
}
