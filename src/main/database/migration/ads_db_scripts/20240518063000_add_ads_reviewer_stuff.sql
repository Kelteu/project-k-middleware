--// Add ads reviewer stuff.
-- Migration SQL that makes the change goes here.
ALTER TABLE ads ADD COLUMN status int2 NOT NULL DEFAULT 2;
ALTER TABLE ads ADD COLUMN reviewer varchar(255) DEFAULT NULL;
ALTER TABLE ads ADD COLUMN reviewer_message varchar(500) DEFAULT NULL;
ALTER TABLE ads ADD COLUMN review_time timestamp DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE ads DROP COLUMN review_time;
ALTER TABLE ads DROP COLUMN reviewer_message;
ALTER TABLE ads DROP COLUMN reviewer;
ALTER TABLE ads DROP COLUMN status;
