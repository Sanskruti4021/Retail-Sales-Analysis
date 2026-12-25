# Retail Sales Analysis

## Project Overview
This project analyzes retail sales data to understand sales performance, profitability, product categories, and regional performance.

The goal is to identify useful business insights using Python, SQL, and Power BI.

## Tools & Technologies
- Python
- Pandas and NumPy
- Matplotlib and Seaborn
- SQL (SQLite)
- Power BI
- Jupyter Notebook

## Dataset
- Dataset: Sample Superstore
- Original records: 9,994
- Cleaned records: 9,977
- Duplicate records removed: 17
- Missing values: None

## Project Workflow
1. Data loading and understanding using Python.
2. Data cleaning and duplicate removal.
3. Exploratory Data Analysis (EDA).
4. SQL queries for business analysis.
5. Interactive dashboard creation using Power BI.

## Key Business Metrics
| Metric | Value |
|---|---:|
| Total Sales | 2,296,195.81 |
| Total Profit | 286,242.20 |
| Total Quantity Sold | 37,820 |
| Profit Margin | 12.47% |

## Key Findings
- Technology generated the highest sales and profit among the three categories.
- The West region generated the highest sales and profit among the four regions.
- Furniture generated more sales than Office Supplies but considerably less profit.

### Dashboard Preview

![Retail Sales Dashboard](dashboard/screenshots/retail_sales_dashboard.png)

## Dashboard
The Power BI dashboard includes:
- Total Sales
- Total Profit
- Total Quantity Sold
- Profit Margin
- Sales by Category
- Profit by Category
- Sales by Region
- Profit by Region
- Category and Region slicers

## Project Structure
```text
sales analysis (DA)/
├── data/
│   ├── raw/
│   └── processed/
├── notebooks/
├── sql/
├── dashboard/
├── sales_analysis.db
├── README.md
└── requirements.txt
```

## Conclusion
This project demonstrates a complete beginner-level data analytics workflow, from raw data cleaning and exploration to SQL analysis and interactive dashboard development.