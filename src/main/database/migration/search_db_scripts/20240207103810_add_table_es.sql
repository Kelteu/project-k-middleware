--// Add table es.
-- Migration SQL that makes the change goes here.

CREATE TABLE search."es" (
	id uuid NOT NULL,
	product_id uuid NOT NULL,
	"text" text NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	CONSTRAINT search_es_pkey PRIMARY KEY (id),
	CONSTRAINT search_es_product_id_locale_key UNIQUE (product_id),
	CONSTRAINT search_es_product_id_fkey FOREIGN KEY (product_id) REFERENCES public.products(id) ON DELETE CASCADE
);
INSERT INTO search."es" (id, product_id, "text", username, creation_time, update_time)
SELECT id, product_id, "text", username, creation_time, update_time
FROM public.search
WHERE locale='es'
ON CONFLICT DO NOTHING;

CREATE INDEX IF NOT EXISTS search_es_char_based_text_idx ON search."es" USING pgroonga (text) WITH (tokenizer='TokenMecab');
CREATE INDEX IF NOT EXISTS search_es_product_id_idx ON search."es" USING btree (product_id);
CREATE INDEX IF NOT EXISTS search_es_text_idx ON search."es" USING pgroonga (text);

--//@UNDO
-- SQL to undo the change goes here.

DROP TABLE search."es";


