--// Add statistics tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE resources."statistics" (
	name varchar(200) NOT NULL,
	value NUMERIC NOT NULL,
	update_time timestamp NOT NULL,
	username varchar(255) NOT NULL,
	CONSTRAINT statistics_key UNIQUE (name)
);

INSERT INTO statistics(name, value, update_time, username) 
VALUES('totalProductsCount', (SELECT count(*) FROM public.products), CURRENT_TIMESTAMP, 'system');

INSERT INTO statistics(name, value, update_time, username) 
VALUES('totalProductsLocationsCount', (SELECT count(*) FROM public.products_locations), CURRENT_TIMESTAMP, 'system');

INSERT INTO statistics(name, value, update_time, username) 
VALUES('totalStoresCount', (SELECT count(*) FROM public.stores), CURRENT_TIMESTAMP, 'system');

INSERT INTO statistics(name, value, update_time, username) 
VALUES('totalUsersCount', (SELECT count(*) FROM public.users), CURRENT_TIMESTAMP, 'system');

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE resources."statistics";

