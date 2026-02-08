--// Add prices tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE management.prices (
	id uuid NOT NULL,
	name varchar(100) NOT NULL,
	price numeric NOT NULL,
	creation_time timestamp NOT NULL,
	CONSTRAINT prices_pkey PRIMARY KEY (id)
);

INSERT INTO management.prices(id, name, price, creation_time) VALUES
(gen_random_uuid(),'ad_view',0.1,CURRENT_TIMESTAMP),
(gen_random_uuid(),'ad_click',0.5,CURRENT_TIMESTAMP);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE management.prices;
