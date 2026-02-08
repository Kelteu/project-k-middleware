--// Add euro entry.
-- Migration SQL that makes the change goes here.
INSERT INTO public.currencies (update_time,"name",value) VALUES
('2022-12-18 16:46:11.769696','EUR',1)
ON CONFLICT (name) DO UPDATE SET value = EXCLUDED.value, update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.
