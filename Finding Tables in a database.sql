select * from orders


SELECT 
    table_schema, 
    table_name 
FROM 
    information_schema.tables


SELECT table_name 
FROM information_schema.tables 
WHERE table_schema = 'public' 
  AND table_type = 'BASE TABLE';
