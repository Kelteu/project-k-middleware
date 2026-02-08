--// Add more indexes
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS upc_value_idx ON public.upcs USING gin (upc gin_trgm_ops);

--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS upc_value_idx;