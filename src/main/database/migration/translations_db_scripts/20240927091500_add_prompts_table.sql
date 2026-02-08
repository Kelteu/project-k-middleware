--// Add prompts table.
-- Migration SQL that makes the change goes here.
CREATE TABLE prompts (
    id UUID NOT NULL,
    key varchar(25) NOT NULL,
    locale varchar(20) NOT NULL,
    text text NOT NULL,
    UNIQUE (key, locale)
);

CREATE INDEX IF NOT EXISTS prompts_key_index ON prompts(key);
CREATE INDEX IF NOT EXISTS prompts_key_locale_index ON prompts(key, locale);

--//@UNDO
-- SQL to undo the change goes here.
