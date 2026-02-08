--// Add table sk.
-- Migration SQL that makes the change goes here.

CREATE TABLE search."sk" (
	id uuid NOT NULL,
	product_id uuid NOT NULL,
	"text" text NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	CONSTRAINT search_sk_pkey PRIMARY KEY (id),
	CONSTRAINT search_sk_product_id_locale_key UNIQUE (product_id),
	CONSTRAINT search_sk_product_id_fkey FOREIGN KEY (product_id) REFERENCES public.products(id) ON DELETE CASCADE
);
INSERT INTO search."sk" (id, product_id, "text", username, creation_time, update_time)
SELECT id, product_id, "text", username, creation_time, update_time
FROM public.search
WHERE locale='sk'
ON CONFLICT DO NOTHING;

CREATE INDEX IF NOT EXISTS search_sk_char_based_text_idx ON search."sk" USING pgroonga (text) WITH (tokenizer='TokenMecab');
CREATE INDEX IF NOT EXISTS search_sk_product_id_idx ON search."sk" USING btree (product_id);
CREATE INDEX IF NOT EXISTS search_sk_text_idx ON search."sk" USING pgroonga (text);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE search."sk";


