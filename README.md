# 🛒 FreshCart – Retail Sales Data Analysis

An end-to-end retail sales analysis project using **Python, Pandas, MySQL, and data visualization** to explore sales performance, customer purchasing patterns, product performance, and business trends.

## 📌 Project Overview

FreshCart is a retail sales analysis project focused on understanding business performance through data.

The project explores sales transactions across different cities, product categories, payment methods, and delivery statuses. It uses data cleaning, SQL queries, and exploratory data analysis (EDA) to identify meaningful business insights.

## 🎯 Business Objectives

- Analyze overall revenue and profit performance.
- Identify top-performing cities and product categories.
- Understand monthly sales trends.
- Examine customer purchasing patterns.
- Analyze payment methods and delivery status.
- Provide actionable business recommendations.

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| Python | Data analysis |
| Pandas | Data manipulation and cleaning |
| NumPy | Numerical operations |
| MySQL | SQL-based data analysis |
| Matplotlib / Seaborn | Data visualization |
| Jupyter Notebook | Analysis environment |
| Git & GitHub | Version control |

## 📂 Dataset Information

The dataset contains retail transaction records with the following fields:

- Order details: `order_id`, `order_date`
- Customer details: `customer_id`, `customer_name`, `city`
- Product details: `category`, `product_name`
- Sales details: `quantity`, `unit_price`, `discount_pct`
- Payment and delivery: `payment_mode`, `delivery_status`
- Financial metrics: `cost_price`, `revenue`, `profit`, `margin_pct`
- Time-based field: `month`

**Dataset summary**

| Metric | Value |
|---|---:|
| Total transactions | 2,577 |
| Unique customers | 851 |
| Products | 36 |
| Cities | 7 |
| Total revenue | ₹809,220.15 |
| Total profit | ₹103,087.15 |
| Profit margin | 12.74% |

## 🔄 Project Workflow

### Step 1 – Data Understanding
- Inspected the dataset structure and column names.
- Reviewed data types and numerical distributions.
- Examined sales, customer, product, and delivery information.

### Step 2 – Data Cleaning
- Checked for missing values.
- Checked for duplicate records.
- Reviewed data consistency.
- Prepared the dataset for analysis.

### Step 3 – SQL Analysis
Used MySQL to explore business questions involving:
- Revenue and profit calculations.
- City-wise sales performance.
- Category-wise revenue.
- Monthly sales trends.
- Top-performing products.
- Payment method distribution.

### Step 4 – Exploratory Data Analysis
Used Python and Pandas to analyze:
- Monthly revenue and profit trends.
- City-wise performance.
- Product category contributions.
- Customer and payment patterns.
- Delivery status distribution.

### Step 5 – Dashboard Development
Created an interactive dashboard to present key performance indicators and visual insights.

## 📊 Key Business Insights

- **Top-performing city:** Bengaluru, with revenue of ₹192,897.05.
- **Top revenue-generating category:** Staples, contributing ₹335,181.85.
- **Highest revenue month:** November, with ₹90,820.20.
- **Most frequently used payment method:** UPI.
- **Total profit:** ₹103,087.15.
- **Overall profit margin:** 12.74%.

## 💡 Business Recommendations

1. **Strengthen city-level strategies:** Focus on Bengaluru while identifying growth opportunities in lower-revenue cities.
2. **Optimize product inventory:** Monitor high-revenue product categories and maintain appropriate stock levels.
3. **Plan seasonal campaigns:** Use monthly sales trends to improve promotions and inventory planning.
4. **Improve delivery operations:** Monitor cancelled and returned orders to identify operational issues.
5. **Support digital payments:** Continue improving the UPI payment experience while supporting other payment options.

## 📈 Interactive Dashboard

Explore the interactive FreshCart dashboard:

**[View FreshCart Interactive Dashboard](freshcart_dashboard.png)**
![FreshCart Interactive Dashboard](./freshcart_dashboard.png)

Dashboard includes:
- Revenue and profit KPIs
- City-wise revenue analysis
- Category-wise performance
- Monthly sales trends
- Top products
- Payment method distribution
- Delivery status analysis

## 📁 Repository Structure

```text
FreshCart_Analysis/
│
├── README.md
├── images/
│   └── freshcart_dashboard.png
│
├── dashboard/
│   └── index.html
│
├── notebooks/
│   └── analysis.ipynb
│
├── sql/
│   └── analysis_queries.sql
│
└── data/
    └── README.md
```

*Update the folder structure above to match the files actually present in your repository.*

## 🎓 What I Learned

Through this project, I strengthened my understanding of:

- Data cleaning and preprocessing.
- SQL queries and aggregations.
- Exploratory data analysis.
- Data visualization and dashboard development.
- Translating data findings into business recommendations.

## 👩‍💻 Author

**Mahalakshmi Gounder**

Computer Engineering Graduate | Aspiring Data Analyst

- GitHub: [Mahalakshmi2512](https://github.com/Mahalakshmi2512)
- LinkedIn: [Connect with me](https://www.linkedin.com/in/mahalakshmigounder/)

---

⭐ If you find this project interesting, feel free to explore the repository!
