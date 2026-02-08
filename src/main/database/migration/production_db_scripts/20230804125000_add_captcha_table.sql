--// Add captcha table.
-- Migration SQL that makes the change goes here.
CREATE TABLE captchas(
	id UUID NOT NULL CONSTRAINT captcha_pkey PRIMARY KEY,
	user_id UUID NOT NULL,
	captcha VARCHAR(20) NOT NULL,
	is_enabled BOOLEAN DEFAULT FALSE,
	update_time TIMESTAMP NOT NULL,
	FOREIGN KEY (user_id) REFERENCES users (id) ON DELETE CASCADE,
	UNIQUE (user_id)
);

CREATE INDEX IF NOT EXISTS captcha_user_id_idx ON captchas (user_id);

ALTER TABLE users DROP COLUMN captcha_time;
ALTER TABLE users DROP COLUMN captcha;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users ADD COLUMN captcha VARCHAR(20) DEFAULT NULL;
ALTER TABLE users ADD COLUMN captcha_time TIMESTAMP DEFAULT NULL;

DROP TABLE captchas;
