USE BanksDB;
GO

SELECT * FROM dbo.Largest_banks;

SELECT AVG(MC_GBP_Billion)AS Avg_GBP
FROM dbo.Largest_banks;

SELECT TOP 5 [Bank name]
FROM dbo.Largest_banks;

SELECT COLUMN_NAME, DATA_TYPE
FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_NAME = 'Largest_banks';