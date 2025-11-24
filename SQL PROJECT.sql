SELECT Cost
FROM `data`.`hospital_database`;

-- Sum of total 
SELECT SUM(Cost) AS Total_Cost
FROM `data`.`hospital_database`;

-- Value of Average
SELECT AVG(Cost) AS Average_Cost
FROM `data`.`hospital_database`;

-- Minimum
SELECT MIN(Cost) AS Minimum_Cost
FROM `data`.`hospital_database`;

-- Maximum
SELECT MAX(Cost) AS Maximum_Cost
FROM `data`.`hospital_database`;

-- Total Roundup Cost
SELECT CEIL(Cost) AS RoundedUp_Cost
FROM `data`.`hospital_database`;

-- Cell and Floor Method 
SELECT CEIL(Cost) AS Ceil_Cost,
       FLOOR(Cost) AS Floor_Cost
FROM data.hospital_database;

-- Selection of all data
SELECT * 
FROM data.hospital_database;






























