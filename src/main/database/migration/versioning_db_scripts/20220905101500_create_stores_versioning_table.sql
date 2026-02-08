--// Add stores versioning table
-- Migration SQL that makes the change goes here.

CREATE TABLE stores (
	id uuid NOT NULL,
	name varchar(50) NOT NULL,
	address varchar(200) NOT NULL,
	logo_path varchar(255) NULL,
	latitude numeric NOT NULL,
	longitude numeric NOT NULL,
	phone1 varchar(30) NULL DEFAULT NULL,
	phone2 varchar(30) NULL DEFAULT NULL,
	phone3 varchar(30) NULL DEFAULT NULL,
	link1 varchar(100) NULL DEFAULT NULL,
	link2 varchar(100) NULL DEFAULT NULL,
	link3 varchar(100) NULL DEFAULT NULL,
	hours_monday varchar(100) NULL DEFAULT NULL,
	hours_tuesday varchar(100) NULL DEFAULT NULL,
	hours_wednesday varchar(100) NULL DEFAULT NULL,
	hours_thursday varchar(100) NULL DEFAULT NULL,
	hours_friday varchar(100) NULL DEFAULT NULL,
	hours_saturday varchar(100) NULL DEFAULT NULL,
	hours_sunday varchar(100) NULL DEFAULT NULL,
	creation_time timestamp NOT NULL,
	username varchar(255) NOT NULL,
	action VARCHAR(50) NOT NULL
);
--//@UNDO

DROP TABLE stores;