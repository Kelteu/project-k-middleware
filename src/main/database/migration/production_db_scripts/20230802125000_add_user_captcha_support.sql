--// Add user captcha support.
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN captcha VARCHAR(20) DEFAULT NULL;
ALTER TABLE users ADD COLUMN captcha_time TIMESTAMP DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users DROP COLUMN captcha_time;
ALTER TABLE users DROP COLUMN captcha;