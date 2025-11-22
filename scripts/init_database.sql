/*
=============================================================
Create Database and Schemas
=============================================================
Script Purpose:
    This script creates a new database named 'DataWarehouse'. 
    If a database with the same name already exists, it is safely dropped 
    and recreated to ensure a clean environment.

    After creating the database, the script sets up the standard 
    data-engineering layers by creating three schemas:
        • bronze
        • silver
        • gold 

Note:
    Executing this script will permanently delete the existing 
    'DataWarehouse' database (if present). 
    Make sure you have backups or you fully understand the impact 
    before running this script.
*/
USE master;
GO

-- Drop and recreate the 'DataWarehouse' database
IF EXISTS (SELECT 1 FROM sys.databases WHERE name = 'DataWarehouse')
BEGIN
    ALTER DATABASE DataWarehouse SET SINGLE_USER WITH ROLLBACK IMMEDIATE;
    DROP DATABASE DataWarehouse;
END;
GO

-- Create the 'DataWarehouse' database
CREATE DATABASE DataWarehouse;
GO

USE DataWarehouse;
GO

-- Create Schemas
CREATE SCHEMA bronze;
GO

CREATE SCHEMA silver;
GO

CREATE SCHEMA gold;
GO
