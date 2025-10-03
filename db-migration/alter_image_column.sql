-- SQL migration script to alter 'image' column type in 'products' table to LONGTEXT
-- This allows storing large base64 encoded images without truncation errors

ALTER TABLE products MODIFY 
COLUMN image LONGTEXT;
Alter table products modify column description LONGTEXT;