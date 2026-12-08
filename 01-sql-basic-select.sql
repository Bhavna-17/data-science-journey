-- 1. Revising the Select Query I
SELECT * FROM CITY WHERE COUNTRYCODE = 'USA' AND POPULATION > 100000;

-- 2. Revising the Select Query II
SELECT NAME FROM CITY WHERE COUNTRYCODE = 'USA' AND POPULATION > 120000;

-- 3. Weather Observation Station 1
SELECT CITY, STATE FROM STATION;

-- 4. Weather Observation Station 3 (Unique cities with even ID)
SELECT DISTINCT CITY FROM STATION WHERE ID % 2 = 0;
