CREATE TABLE [dbo].[Supplier]
(
    [SupplierID] INT NOT NULL PRIMARY KEY
    , [Name] NVARCHAR(200) NULL
    , [FirstName] NVARCHAR(100) NULL
    , [LastName] NVARCHAR(100) NULL
    , [SupplierType] TINYINT NOT NULL 
    , [Email] NVARCHAR(100) NULL
);