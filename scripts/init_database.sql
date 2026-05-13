/*
============================================================
Create database and schemas. 
============================================================
Script Purpose:
 this script creates a new database named data warehouse after checking if the array exists. If the database exists, it is dropped and recreated. Additionally, the script sets up three schemas within the database: bronze, silver, and gold. 
*/

USE master;
GO

-- Create the database (!!there's no drop command!!)

CREATE DATABASE Datawarehouse

USE DataWarehouse;

CREATE SCHEMA bronze;
GO
CREATE SCHEMA silver;
GO
CREATE SCHEMA gold;
GO
