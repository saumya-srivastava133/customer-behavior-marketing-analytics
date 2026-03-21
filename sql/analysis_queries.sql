-- 1. Funnel Analysis
SELECT Stage, COUNT(DISTINCT CustomerID) AS users
FROM customer_journey
GROUP BY Stage;

-- 2. Drop-off Analysis
SELECT 
    COUNT(DISTINCT CustomerID) AS total_users,
    COUNT(DISTINCT CASE 
        WHEN LOWER(Stage) = 'checkout' THEN CustomerID 
    END) AS completed_users,
    COUNT(DISTINCT CustomerID) - 
    COUNT(DISTINCT CASE 
        WHEN LOWER(Stage) = 'checkout' THEN CustomerID 
    END) AS dropped_users
FROM customer_journey;

-- 3. Customer Retention
SELECT CustomerID, COUNT(*) AS purchase_count
FROM customer_journey
WHERE LOWER(Stage) = 'checkout'
GROUP BY CustomerID;

-- 4. Customer Demographics
SELECT g.Country, COUNT(c.CustomerID) AS total_customers
FROM customers c
JOIN geography g ON c.GeographyID = g.GeographyID
GROUP BY g.Country;
