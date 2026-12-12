-- Validate the existence and descriptions of the Medallion schemas

SELECT 
    nspname AS schema_name,
    obj_description(oid,'pg_namespace') AS description
FROM pg_namespace
WHERE nspname IN('bronze','silver','gold')
ORDER BY schema_name;