--// Add table cs.
-- Migration SQL that makes the change goes here.
CREATE TABLE search."cs" (
	id uuid NOT NULL,
	product_id uuid NOT NULL,
	"text" text NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	CONSTRAINT search_cs_pkey PRIMARY KEY (id),
	CONSTRAINT search_cs_product_id_locale_key UNIQUE (product_id),
	CONSTRAINT search_cs_product_id_fkey FOREIGN KEY (product_id) REFERENCES public.products(id) ON DELETE CASCADE
);
INSERT INTO search."cs" (id, product_id, "text", username, creation_time, update_time)
SELECT id, product_id, "text", username, creation_time, update_time
FROM public.search
WHERE locale='cs'
ON CONFLICT DO NOTHING;

CREATE INDEX IF NOT EXISTS search_cs_char_based_text_idx ON search."cs" USING pgroonga (text) WITH (tokenizer='TokenMecab');
CREATE INDEX IF NOT EXISTS search_cs_product_id_idx ON search."cs" USING btree (product_id);
CREATE INDEX IF NOT EXISTS search_cs_text_idx ON search."cs" USING pgroonga (text);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE search."cs";

