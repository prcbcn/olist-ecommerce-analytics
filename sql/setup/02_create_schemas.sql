-- Create 3 schemas (Bronze, Silver, Gold ) in the olist_analytics database

-- raw tables: bronze
CREATE SCHEMA IF NOT EXISTS bronze;
COMMENT ON SCHEMA bronze IS 'raw data layer';

--cleaned and validated tables : silver
CREATE SCHEMA IF NOT EXISTS silver;
COMMENT ON SCHEMA silver IS 'transformation layer';

-- facts and dimensions: gold
CREATE SCHEMA IF NOT EXISTS gold;
COMMENT ON SCHEMA gold IS 'business analytics layer';