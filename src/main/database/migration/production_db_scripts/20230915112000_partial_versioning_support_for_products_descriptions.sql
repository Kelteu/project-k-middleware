--// Partial versioning support for products descriptions.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_product_description()
  RETURNS TRIGGER AS $$
DECLARE
	changed integer := 0;
	title varchar := NULL;
	description varchar := NULL;
	commit_id uuid := NULL;
	commit_id_string varchar := NULL;
BEGIN
	IF TG_OP = 'DELETE' THEN
		commit_id_string = SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''');
		IF commit_id_string = '' THEN
			commit_id := NULL;
		ELSE
			commit_id := uuid(commit_id_string);
		END IF;
	
		INSERT INTO versioning.products_descriptions(id, product_id, locale, title, description, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.product_id, OLD.locale, OLD.title, OLD.description, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),commit_id,TG_OP);
	ELSEIF TG_OP = 'INSERT' THEN
		INSERT INTO versioning.products_descriptions(id, product_id, locale, title, description, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.locale, NEW.title, NEW.description, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	ELSE
		title := NEW.title;
		IF NEW.title = OLD.title OR (NEW.title is null AND OLD.title is null) THEN
			title := NULL;
		ELSE
			changed := 1;
			IF NEW.title is null THEN
				title := '@-@' || OLD.title;
			ELSIF OLD.title is null THEN
				title := '@+@' || NEW.title;
			END IF;
		END IF;
		
		description := NEW.description;
		IF NEW.description = OLD.description OR (NEW.description is null AND OLD.description is null) THEN
			description := NULL;
		ELSE
			changed := 1;
			IF NEW.description is null THEN
				description := '@-@' || OLD.description;
			ELSIF OLD.description is null THEN
				description := '@+@' || NEW.description;
			END IF;
		END IF;
	
		INSERT INTO versioning.products_descriptions(id, product_id, locale, title, description, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.locale, title, description, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.

