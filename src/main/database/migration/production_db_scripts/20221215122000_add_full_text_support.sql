--// Add full text support.
-- Migration SQL that makes the change goes here.
ALTER TABLE supported_languages
RENAME COLUMN postgers_name TO postgres_name;

create extension pgroonga;

ALTER TABLE products_descriptions ADD COLUMN language regconfig NOT NULL DEFAULT 'simple'::regconfig;
UPDATE products_descriptions 
SET language = sl.language::regconfig
FROM (SELECT iso, postgres_name AS language FROM supported_languages) AS sl
WHERE sl.iso = locale;

ALTER TABLE products_descriptions ADD COLUMN ts_title tsvector
    GENERATED ALWAYS AS (to_tsvector(language, title)) STORED;
ALTER TABLE products_descriptions ADD COLUMN ts_description tsvector
    GENERATED ALWAYS AS (to_tsvector(language, description)) STORED;
    
CREATE INDEX pd_ts_title_idx ON products_descriptions USING GIN(ts_title);
CREATE INDEX pd_ts_description_idx ON products_descriptions USING GIN(ts_description); 
CREATE INDEX pd_title_idx ON products_descriptions USING pgroonga(title pgroonga_varchar_full_text_search_ops_v2);
CREATE INDEX pd_description_idx ON products_descriptions USING pgroonga(description); 
-- CREATE INDEX pd_title_idx ON products_descriptions(title);
-- CREATE INDEX pd_description_idx ON products_descriptions(description);

--//@UNDO
-- SQL to undo the change goes here.

