
USE OlistRetailDW;
GO


CREATE TABLE dw.DimCustomer (
	Customerkey INT IDENTITY(1,1) PRIMARY KEY,
	CustomerID NVARCHAR(50) NOT NULL UNIQUE,
	CustomerUniqueID NVARCHAR(50),
	ZipCodePrefix NVARCHAR(10),
	City NVARCHAR(100),
	State NVARCHAR(10))
;

CREATE TABLE dw.DimProduct (
	Productkey INT IDENTITY(1,1) PRIMARY KEY,
	ProductID NVARCHAR(50) NOT NULL UNIQUE,
	CategoryName NVARCHAR(100),
	CategoryNameEnglish NVARCHAR(100),
	WeightGrams DECIMAL(10,2),
	LengthCm DECIMAL (10,2),
	HeightCm DECIMAL (10,2),
	WidthCm DECIMAL (10,2))

;

