SELECT Category,
ROUND(SUM(Sales),2) AS Total_Sales,
ROUND(SUM(Profit),2) AS Total_Profit

From superstore
GROUP BY Category
ORDER BY Total_Sales DESC
LIMIT 10;