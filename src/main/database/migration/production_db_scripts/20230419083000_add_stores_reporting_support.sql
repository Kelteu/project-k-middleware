--// Add stores reporting support.
-- Migration SQL that makes the change goes here.
CREATE TABLE stores_reportings
(
	id UUID NOT NULL CONSTRAINT stores_reportings_pkey PRIMARY KEY,
	store_id UUID NOT NULL,
	reporter VARCHAR(255) NOT NULL,
	message VARCHAR(1000) NOT NULL,
	is_resolved BOOLEAN DEFAULT FALSE,
	resolved_message VARCHAR(2000) DEFAULT NULL,
	resolved_by VARCHAR(255) DEFAULT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	CONSTRAINT stores_reportings_store_id_fkey FOREIGN KEY (store_id) REFERENCES public.stores(id) ON DELETE CASCADE
);

--//@UNDO
-- SQL to undo the change goes here.
DROP table stores_reportings;
