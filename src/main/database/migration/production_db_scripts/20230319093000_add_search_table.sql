--// Add search table
-- Migration SQL that makes the change goes here.
CREATE TABLE search(
	id UUID NOT NULL CONSTRAINT search_pkey PRIMARY KEY,
	product_id UUID NOT NULL,
	locale VARCHAR(20) NOT NULL,
	text TEXT,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	UNIQUE (product_id, locale)
);

CREATE INDEX IF NOT EXISTS search_locale_idx ON search (locale);
CREATE INDEX IF NOT EXISTS search_product_id_idx ON search (product_id);
CREATE INDEX IF NOT EXISTS search_text_idx ON search USING pgroonga(text);
-- CREATE INDEX IF NOT EXISTS search_product_id_lang_text_idx ON public.search USING pgroonga (product_id, locale, text);
CREATE INDEX search_product_id_lang_text_idx ON public.search USING pgroonga ((product_id::varchar), locale, text);
CREATE INDEX IF NOT EXISTS search_char_based_text_idx ON search USING pgroonga (text) WITH (tokenizer='TokenMecab');

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE search;