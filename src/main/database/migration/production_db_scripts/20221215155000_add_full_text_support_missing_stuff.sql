--// Add full text support missing stuff.
-- Migration SQL that makes the change goes here.

ALTER TABLE tags ADD COLUMN language regconfig NOT NULL DEFAULT 'simple'::regconfig;
UPDATE tags 
SET language = sl.language::regconfig
FROM (SELECT iso, postgres_name AS language FROM supported_languages) AS sl
WHERE sl.iso = locale;

ALTER TABLE tags ADD COLUMN ts_value tsvector
    GENERATED ALWAYS AS (to_tsvector(language, value)) STORED;
    
CREATE INDEX t_ts_value_idx ON tags USING GIN (ts_value);
CREATE INDEX t_value_idx ON tags USING pgroonga (value pgroonga_varchar_full_text_search_ops_v2);
-- CREATE INDEX t_value_idx ON tags(value);

ALTER TABLE labels ADD COLUMN language regconfig NOT NULL DEFAULT 'simple'::regconfig;
UPDATE labels 
SET language = sl.language::regconfig
FROM (SELECT iso, postgres_name AS language FROM supported_languages) AS sl
WHERE sl.iso = locale;

ALTER TABLE labels ADD COLUMN ts_value tsvector
    GENERATED ALWAYS AS (to_tsvector(language, value)) STORED;
    
CREATE INDEX l_ts_value_idx ON labels USING GIN (ts_value);
CREATE INDEX l_value_idx ON labels USING pgroonga (value pgroonga_varchar_full_text_search_ops_v2);
-- CREATE INDEX l_value_idx ON labels(value);

ALTER TABLE brands ADD COLUMN language regconfig NOT NULL DEFAULT 'simple'::regconfig;
UPDATE brands 
SET language = sl.language::regconfig
FROM (SELECT iso, postgres_name AS language FROM supported_languages) AS sl
WHERE sl.iso = locale;

ALTER TABLE brands ADD COLUMN ts_value tsvector
    GENERATED ALWAYS AS (to_tsvector(language, value)) STORED;
    
CREATE INDEX b_ts_value_idx ON brands USING GIN (ts_value);
CREATE INDEX b_value_idx ON brands USING pgroonga (value pgroonga_varchar_full_text_search_ops_v2);
-- CREATE INDEX b_value_idx ON brands(value);

ALTER TABLE contents ADD COLUMN language regconfig NOT NULL DEFAULT 'simple'::regconfig;
UPDATE contents 
SET language = sl.language::regconfig
FROM (SELECT iso, postgres_name AS language FROM supported_languages) AS sl
WHERE sl.iso = locale;

ALTER TABLE contents ADD COLUMN ts_value tsvector
    GENERATED ALWAYS AS (to_tsvector(language, value)) STORED;

CREATE INDEX c_ts_value_idx ON contents USING GIN (ts_value);
CREATE INDEX c_value_idx ON contents USING pgroonga (value pgroonga_varchar_full_text_search_ops_v2);
-- CREATE INDEX c_value_idx ON contents(value);

ALTER TABLE nutrients_names ADD COLUMN language regconfig NOT NULL DEFAULT 'simple'::regconfig;
UPDATE nutrients_names 
SET language = sl.language::regconfig
FROM (SELECT iso, postgres_name AS language FROM supported_languages) AS sl
WHERE sl.iso = locale;

ALTER TABLE nutrients_names ADD COLUMN ts_value tsvector
    GENERATED ALWAYS AS (to_tsvector(language, value)) STORED;
    
CREATE INDEX nn_ts_value_idx ON nutrients_names USING GIN (ts_value);
CREATE INDEX nn_value_idx ON nutrients_names USING pgroonga (value pgroonga_varchar_full_text_search_ops_v2);
-- CREATE INDEX nn_value_idx ON nutrients_names(value);

--//@UNDO
-- SQL to undo the change goes here.

