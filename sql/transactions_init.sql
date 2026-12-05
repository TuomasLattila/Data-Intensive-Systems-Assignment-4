CREATE SCHEMA IF NOT EXISTS app;

CREATE TABLE IF NOT EXISTS app.transactions (
    Transaction_ID TEXT PRIMARY KEY,
    Sales_Amount NUMERIC,
    Cost_Amount NUMERIC,
    Discount_Percentage NUMERIC,
    Profit NUMERIC,
    Return_Flag TEXT,
    Return_Reason TEXT,
    Customer_Rating NUMERIC,
    Inventory_Level INTEGER,
)

CREATE TABLE IF NOT EXISTS app.Orders (
    Order_ID TEXT PRIMARY KEY,
    Order_Date DATE,
    Order_Time TIME,
    Sales_Channel TEXT,
    Quantity INTEGER,
    Payment_Method TEXT,
    Order_Status TEXT,
    Shipping_Method TEXT,
    Delivery_Days INTEGER,
    Sales_Representative TEXT,
    Promotion_Code TEXT,
    Order_Year INTEGER
)



CREATE TABLE IF NOT EXISTS app.Customers (
    Customer_ID TEXT PRIMARY KEY,
    Customer_Name TEXT,
    Customer_Age INTEGER,
    Customer_Gender TEXT,
    Customer_Segment TEXT,
)

CREATE TABLE IF NOT EXISTS app.Stores (
    Store_ID TEXT PRIMARY KEY,
    Store_Name TEXT,
    Country TEXT,
    Region TEXT,
    City, TEXT,
)

CREATE TABLE IF NOT EXISTS app.Products (
    Product_ID TEXT PRIMARY KEY,
    Product_Name TEXT,
    Product_Category TEXT,
    Product_Subcategory TEXT,
    Unit_Price NUMERIC,
)