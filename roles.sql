-- Role backend_dev: CRUD
CREATE ROLE backend_dev LOGIN PASSWORD 'ifunggul';
GRANT CONNECT ON DATABASE postgres TO backend_dev;
GRANT USAGE ON SCHEMA salam TO backend_dev;
GRANT ALL PRIVILEGES ON ALL TABLES IN SCHEMA salam TO backend_dev;

-- Role bi_dev: hanya SELECT
CREATE ROLE bi_dev LOGIN PASSWORD 'ifunggul';
GRANT CONNECT ON DATABASE postgres TO bi_dev;
GRANT USAGE ON SCHEMA salam TO bi_dev;
GRANT SELECT ON ALL TABLES IN SCHEMA salam TO bi_dev;

-- Role data_engineer: CREATE, MODIFY, DROP
CREATE ROLE data_engineer LOGIN PASSWORD 'ifunggul';
GRANT CREATE, CONNECT, TEMPORARY ON DATABASE postgres TO data_engineer;
GRANT USAGE ON SCHEMA salam TO data_engineer;
GRANT ALL PRIVILEGES ON ALL TABLES IN SCHEMA salam TO data_engineer;