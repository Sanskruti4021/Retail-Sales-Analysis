-- 1. Total Sales and Profit
SELECT
    SUM(Sales) AS Total_Sales,
    SUM(Profit) AS Total_Profit,
    SUM(Quantity) AS Total_Quantity
FROM superstore;


-- 2. Sales and Profit by Category
SELECT
    Category,
    SUM(Sales) AS Total_Sales,
    SUM(Profit) AS Total_Profit
FROM superstore
GROUP BY Category
ORDER BY Total_Sales DESC;


-- 3. Sales and Profit by Region
SELECT
    Region,
    SUM(Sales) AS Total_Sales,
    SUM(Profit) AS Total_Profit
FROM superstore
GROUP BY Region
ORDER BY Total_Sales DESC;


-- 4. Top 10 Most Profitable Records
SELECT
    Category,
    Sub_Category,
    Sales,
    Profit
FROM superstore
ORDER BY Profit DESC
LIMIT 10;


-- 5. Records with Loss
SELECT
    Category,
    Sub_Category,
    Sales,
    Profit
FROM superstore
WHERE Profit < 0
ORDER BY Profit ASC;


-- 6. Average Discount
SELECT
    AVG(Discount) AS Average_Discount
FROM superstore;