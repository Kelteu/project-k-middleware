--// Review location stuff.
-- Migration SQL that makes the change goes here.

CREATE EXTENSION cube;
CREATE EXTENSION earthdistance;

ALTER TABLE products_locations ADD COLUMN location earth;
CREATE INDEX IF NOT EXISTS products_locations_location_idx ON products_locations USING gist (location);
UPDATE products_locations SET location = ll_to_earth(latitude, longitude);

CREATE OR REPLACE FUNCTION calculate_distance(
    lat1 float, lon1 float,
    lat2 float, lon2 float,
    units varchar
) RETURNS float
AS $dist$
DECLARE
    dist float = 0;
    radlat1 float;
    radlat2 float;
    theta float;
    radtheta float;
BEGIN
    -- Ensure that all input parameters are NOT NULL
    IF lat1 IS NULL OR lon1 IS NULL OR lat2 IS NULL OR lon2 IS NULL OR units IS NULL
    THEN
        RAISE EXCEPTION 'All input parameters must be non-null';
    END IF;

    IF lat1 = lat2 OR lon1 = lon2
    THEN
        RETURN dist;
    ELSE
        radlat1 = pi() * lat1 / 180;
        radlat2 = pi() * lat2 / 180;
        theta = lon1 - lon2;
        radtheta = pi() * theta / 180;
        dist = sin(radlat1) * sin(radlat2) + cos(radlat1) * cos(radlat2) * cos(radtheta);
        -- Ensure that dist is within the valid range for acos function
        dist = LEAST(1, GREATEST(-1, dist));

        dist = acos(dist);
        dist = dist * 180 / pi();
        dist = dist * 60 * 1.1515;

        IF units = 'K' THEN
            dist = dist * 1.609344;
        ELSIF units = 'N' THEN
            dist = dist * 0.8684;
        END IF;

        RETURN dist;
    END IF;
END;
$dist$ 
LANGUAGE plpgsql
STRICT IMMUTABLE PARALLEL SAFE;


--//@UNDO
-- SQL to undo the change goes here.

