--// Add product title related indexes.
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS products_descriptions_title_btree_idx ON public.products_descriptions USING btree (title);
CREATE INDEX IF NOT EXISTS products_descriptions_title_locale_btree_idx ON public.products_descriptions USING btree (title, locale);

--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS products_descriptions_title_btree_idx;
DROP INDEX IF EXISTS products_descriptions_title_locale_btree_idx;
