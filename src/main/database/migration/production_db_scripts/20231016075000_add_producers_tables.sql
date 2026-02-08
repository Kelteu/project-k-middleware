--// Add producers tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE public.producers (
	id uuid NOT NULL,
	name varchar(100) NOT NULL,
	address varchar(200) NULL,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	username varchar(255) NOT NULL,
	link1 varchar(2048) NULL DEFAULT NULL::character varying,
	link2 varchar(2048) NULL DEFAULT NULL::character varying,
	link3 varchar(2048) NULL DEFAULT NULL::character varying,
	phone1 varchar(30) NULL DEFAULT NULL::character varying,
	phone2 varchar(30) NULL DEFAULT NULL::character varying,
	phone3 varchar(30) NULL DEFAULT NULL::character varying,
	rating numeric NULL,
	permanently_closed bool NULL DEFAULT false,
	email varchar(256) NULL DEFAULT NULL::character varying,
	commit_id uuid NULL,
	video1 varchar(2048) NULL DEFAULT NULL::character varying,
	video2 varchar(2048) NULL DEFAULT NULL::character varying,
	video3 varchar(2048) NULL DEFAULT NULL::character varying,
	whatsapp numeric NULL,
	CONSTRAINT producer_pkey PRIMARY KEY (id)
);
CREATE INDEX producers_id_idx ON public.producers USING btree (id);
CREATE INDEX producers_name_idx ON public.producers USING btree (name);

CREATE OR REPLACE FUNCTION version_producer()
  RETURNS TRIGGER AS $$
DECLARE
	changed integer := 0;
	name varchar := NULL;
	address varchar := NULL;
	link1 varchar := NULL;
	link2 varchar := NULL;
	link3 varchar := NULL;
	video1 varchar := NULL;
	video2 varchar := NULL;
	video3 varchar := NULL;
	phone1 varchar := NULL;
	phone2 varchar := NULL;
	phone3 varchar := NULL;
	email varchar := NULL;
	permanently_closed varchar := NULL;
	whatsapp varchar := NULL;
BEGIN
	IF (SELECT SUBSTRING(current_query(), '''xignore'' = ''(.*?)''')) is null THEN
		IF TG_OP = 'DELETE' THEN
			INSERT INTO versioning.producers(id, name, address, link1, link2, link3, phone1, phone2, phone3, email, permanently_closed, video1, video2, video3, whatsapp, creation_time, username, commit_id, action)
			VALUES(OLD.id, OLD.name, OLD.address, OLD.link1, OLD.link2, OLD.link3, OLD.phone1, OLD.phone2, OLD.phone3, OLD.email, OLD.permanently_closed, OLD.video1, OLD.video2, OLD.video3, OLD.whatsapp, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
		ELSEIF TG_OP = 'INSERT' THEN
			INSERT INTO versioning.producers(id, name, address, link1, link2, link3, phone1, phone2, phone3, email, permanently_closed, video1, video2, video3, whatsapp, creation_time, username, commit_id, action)
			VALUES(NEW.id, NEW.name, NEW.address, NEW.link1, NEW.link2, NEW.link3, NEW.phone1, NEW.phone2, NEW.phone3, NEW.email, NEW.permanently_closed, NEW.video1, NEW.video2, NEW.video3, NEW.whatsapp, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
		ELSE
			name := NEW.name;
			IF NEW.name = OLD.name OR (NEW.name is null AND OLD.name is null) THEN
				name := NULL;
			ELSE
				changed := 1;
				IF NEW.name is null THEN
					name := '@-@' || OLD.name;
				ELSIF OLD.name is null THEN
					name := '@+@' || NEW.name;
				END IF;
			END IF;
			
			address := NEW.address;
			IF NEW.address = OLD.address OR (NEW.address is null AND OLD.address is null) THEN
				address := NULL;
			ELSE
				changed := 1;
				IF NEW.address is null THEN
					address := '@-@' || OLD.address;
				ELSIF OLD.address is null THEN
					address := '@+@' || NEW.address;
				END IF;
			END IF;
			
			link1 := NEW.link1;
			IF NEW.link1 = OLD.link1 OR (NEW.link1 is null AND OLD.link1 is null) THEN
				link1 := NULL;
			ELSE
				changed := 1;
				IF NEW.link1 is null THEN
					link1 := '@-@' || OLD.link1;
				ELSIF OLD.link1 is null THEN
					link1 := '@+@' || NEW.link1;
				END IF;
			END IF;
			
			link2 := NEW.link2;
			IF NEW.link2 = OLD.link2 OR (NEW.link2 is null AND OLD.link2 is null) THEN
				link2 := NULL;
			ELSE
				changed := 1;
				IF NEW.link2 is null THEN
					link2 := '@-@' || OLD.link2;
				ELSIF OLD.link2 is null THEN
					link2 := '@+@' || NEW.link2;
				END IF;
			END IF;
			
			link3 := NEW.link3;
			IF NEW.link3 = OLD.link3 OR (NEW.link3 is null AND OLD.link3 is null) THEN
				link3 := NULL;
			ELSE
				changed := 1;
				IF NEW.link3 is null THEN
					link3 := '@-@' || OLD.link3;
				ELSIF OLD.link3 is null THEN
					link3 := '@+@' || NEW.link3;
				END IF;
			END IF;

			phone1 := NEW.phone1;
			IF NEW.phone1 = OLD.phone1 OR (NEW.phone1 is null AND OLD.phone1 is null) THEN
				phone1 := NULL;
			ELSE
				changed := 1;
				IF NEW.phone1 is null THEN
					phone1 := '@-@' || OLD.phone1;
				ELSIF OLD.phone1 is null THEN
					phone1 := '@+@' || NEW.phone1;
				END IF;
			END IF;
			
			phone2 := NEW.phone2;
			IF NEW.phone2 = OLD.phone2 OR (NEW.phone2 is null AND OLD.phone2 is null) THEN
				phone2 := NULL;
			ELSE
				changed := 1;
				IF NEW.phone2 is null THEN
					phone2 := '@-@' || OLD.phone2;
				ELSIF OLD.phone2 is null THEN
					phone2 := '@+@' || NEW.phone2;
				END IF;
			END IF;
			
			phone3 := NEW.phone3;
			IF NEW.phone3 = OLD.phone3 OR (NEW.phone3 is null AND OLD.phone3 is null) THEN
				phone3 := NULL;
			ELSE
				changed := 1;
				IF NEW.phone3 is null THEN
					phone3 := '@-@' || OLD.phone3;
				ELSIF OLD.phone3 is null THEN
					phone3 := '@+@' || NEW.phone3;
				END IF;
			END IF;

			email := NEW.email;
			IF NEW.email = OLD.email OR (NEW.email is null AND OLD.email is null) THEN
				email := NULL;
			ELSE
				changed := 1;
				IF NEW.email is null THEN
					email := '@-@' || OLD.email;
				ELSIF OLD.email is null THEN
					email := '@+@' || NEW.email;
				END IF;
			END IF;
			
			permanently_closed := NEW.permanently_closed;
			IF NEW.permanently_closed = OLD.permanently_closed OR (NEW.permanently_closed is null AND OLD.permanently_closed is null) THEN
				permanently_closed := NULL;
			ELSE
				changed := 1;
				IF NEW.permanently_closed is null THEN
					permanently_closed := '@-@' || OLD.permanently_closed;
				ELSIF OLD.permanently_closed is null THEN
					permanently_closed := '@+@' || NEW.permanently_closed;
				END IF;
			END IF;
			
			video1 := NEW.video1;
			IF NEW.video1 = OLD.video1 OR (NEW.video1 is null AND OLD.video1 is null) THEN
				video1 := NULL;
			ELSE
				changed := 1;
				IF NEW.video1 is null THEN
					video1 := '@-@' || OLD.video1;
				ELSIF OLD.video1 is null THEN
					video1 := '@+@' || NEW.video1;
				END IF;
			END IF;
			
			video2 := NEW.video2;
			IF NEW.video2 = OLD.video2 OR (NEW.video2 is null AND OLD.video2 is null) THEN
				video2 := NULL;
			ELSE
				changed := 1;
				IF NEW.video2 is null THEN
					video2 := '@-@' || OLD.video2;
				ELSIF OLD.video2 is null THEN
					video2 := '@+@' || NEW.video2;
				END IF;
			END IF;
			
			video3 := NEW.video3;
			IF NEW.video3 = OLD.video3 OR (NEW.video3 is null AND OLD.video3 is null) THEN
				video3 := NULL;
			ELSE
				changed := 1;
				IF NEW.video3 is null THEN
					video3 := '@-@' || OLD.video3;
				ELSIF OLD.video3 is null THEN
					video3 := '@+@' || NEW.video3;
				END IF;
			END IF;
			
			whatsapp := NEW.whatsapp;
			IF NEW.whatsapp = OLD.whatsapp OR (NEW.whatsapp is null AND OLD.whatsapp is null) THEN
				whatsapp := NULL;
			ELSE
				changed := 1;
				IF NEW.whatsapp is null THEN
					whatsapp := '@-@' || OLD.whatsapp;
				ELSIF OLD.whatsapp is null THEN
					whatsapp := '@+@' || NEW.whatsapp;
				END IF;
			END IF;
			
			
			IF changed = 1 THEN
				INSERT INTO versioning.producers(id, name, address, link1, link2, link3, phone1, phone2, phone3, email, permanently_closed,video1, video2, video3, whatsapp, creation_time, username, commit_id, action)
				VALUES(NEW.id, name, address, link1, link2, link3, phone1, phone2, phone3, email, permanently_closed, video1, video2, video3, whatsapp, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
			END IF;
		END IF;
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

CREATE OR REPLACE TRIGGER producer_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON producers
  FOR EACH ROW
  EXECUTE PROCEDURE version_producer();


CREATE TABLE public.producers_images (
	id uuid NOT NULL,
	producer_id uuid NOT NULL,
	relative_location varchar(20) NOT NULL,
	is_main bool NULL DEFAULT false,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	username varchar(255) NOT NULL,
	commit_id uuid NULL,
	CONSTRAINT producer_image_pkey PRIMARY KEY (id),
	CONSTRAINT producers_images_producer_id_fkey FOREIGN KEY (producer_id) REFERENCES public.producers(id) ON DELETE CASCADE
);
CREATE INDEX producers_images_id_idx ON public.producers_images USING btree (id);
CREATE INDEX producers_images_producer_id_idx ON public.producers_images USING btree (producer_id);

CREATE OR REPLACE FUNCTION version_producer_image()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.producers_images (id,producer_id,relative_location,is_main,creation_time,username, commit_id,action)
		VALUES(OLD.id,OLD.producer_id,OLD.relative_location,OLD.is_main,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.producers_images (id,producer_id,relative_location,is_main,creation_time,username, commit_id,action)
		VALUES(NEW.id,NEW.producer_id,NEW.relative_location,NEW.is_main,CURRENT_TIMESTAMP,NEW.username, NEW.commit_id,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

create trigger producer_image_versioning_trigger after
insert or delete or update on
public.producers_images for each row execute function version_producer_image();

CREATE TABLE public.producers_ratings (
	id uuid NOT NULL,
	producer_id uuid NOT NULL,
	title varchar(150) NOT NULL,
	description varchar(1000) NOT NULL,
	locale varchar(30) NOT NULL,
	score int4 NOT NULL,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	username varchar(255) NOT NULL,
	CONSTRAINT producers_ratings_pkey PRIMARY KEY (id),
	CONSTRAINT unique_user_producer_rating UNIQUE (producer_id, username),
	CONSTRAINT producers_ratings_producer_id_fkey FOREIGN KEY (producer_id) REFERENCES public.producers(id) ON DELETE CASCADE
);
CREATE INDEX producers_ratings_creation_time_idx ON public.producers_ratings USING btree (creation_time);
CREATE INDEX producers_ratings_id_idx ON public.producers_ratings USING btree (id);
CREATE INDEX producers_ratings_score_idx ON public.producers_ratings USING btree (score);
CREATE INDEX producers_ratings_producer_id_idx ON public.producers_ratings USING btree (producer_id);
CREATE INDEX producers_ratings_update_time_idx ON public.producers_ratings USING btree (update_time);

CREATE TABLE public.producers_reportings (
	id uuid NOT NULL,
	producer_id uuid NOT NULL,
	reporter varchar(255) NOT NULL,
	message varchar(1000) NOT NULL,
	is_resolved bool NULL DEFAULT false,
	resolved_message varchar(2000) NULL DEFAULT NULL::character varying,
	resolved_by varchar(255) NULL DEFAULT NULL::character varying,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	CONSTRAINT producers_reportings_pkey PRIMARY KEY (id),
	CONSTRAINT producers_reportings_producer_id_fkey FOREIGN KEY (producer_id) REFERENCES public.producers(id) ON DELETE CASCADE
);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE producers_ratings;

DROP TABLE producers_images;
DROP TRIGGER IF EXISTS producer_image_versioning_trigger on producers;
DROP FUNCTION IF EXISTS version_producer_image();

DROP TABLE producers;
DROP TRIGGER IF EXISTS producer_versioning_trigger on producers;
DROP FUNCTION IF EXISTS version_producer();
