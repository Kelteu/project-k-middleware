--// Add producers related tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE "versioning".producers (
	id uuid NOT NULL,
	"name" varchar(110) NULL,
	address varchar(210) NULL,
	phone1 varchar(40) NULL DEFAULT NULL::character varying,
	phone2 varchar(40) NULL DEFAULT NULL::character varying,
	phone3 varchar(40) NULL DEFAULT NULL::character varying,
	link1 varchar(2058) NULL DEFAULT NULL::character varying,
	link2 varchar(2058) NULL DEFAULT NULL::character varying,
	link3 varchar(2058) NULL DEFAULT NULL::character varying,
	creation_time timestamp NOT NULL,
	username varchar(255) NOT NULL,
	"action" varchar(50) NOT NULL,
	permanently_closed varchar(20) NULL DEFAULT false,
	email varchar(266) NULL DEFAULT NULL::character varying,
	commit_id uuid NULL,
	video1 varchar(2048) NULL DEFAULT NULL::character varying,
	video2 varchar(2048) NULL DEFAULT NULL::character varying,
	video3 varchar(2048) NULL DEFAULT NULL::character varying,
	whatsapp varchar(40) NULL DEFAULT NULL::character varying
);
CREATE INDEX producers_id_idx ON versioning.producers USING btree (id);

CREATE TABLE "versioning".producers_images (
	id uuid NOT NULL,
	producer_id uuid NOT NULL,
	relative_location varchar(10) NOT NULL,
	is_main bool NULL,
	creation_time timestamp NOT NULL,
	username varchar(255) NOT NULL,
	"action" varchar(50) NOT NULL,
	commit_id uuid NULL
);
CREATE INDEX producers_images_id_idx ON versioning.producers_images USING btree (id);
CREATE INDEX producers_images_producer_id_idx ON versioning.producers_images USING btree (producer_id);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE producers_images;
DROP TABLE producers;
