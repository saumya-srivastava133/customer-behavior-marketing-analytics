#  Customer Behavior Analysis

##  Overview
This project analyzes customer behavior across different stages of an e-commerce platform, including customer journey, engagement, and product performance.

The goal is to identify drop-off points, understand customer retention, and evaluate marketing effectiveness.

---

##  Tools & Technologies
- Python (Pandas, Matplotlib)
- SQL (MySQL)
- Jupyter Notebook

---

##  Dataset
The project uses multiple datasets:
- Customers
- Customer Journey
- Products
- Customer Reviews
- Geography
- Engagement Data

---

##  Analysis Performed

### 1. Customer Journey Analysis
Analyzed how users move through different stages (homepage → product page → checkout).

### 2. Drop-off Analysis
Identified where users leave the platform by comparing stage-wise user counts.

### 3. Product Performance
Evaluated product ratings to identify top-performing products.

### 4. Customer Demographics
Analyzed customer distribution across countries.

### 5. Marketing Engagement
Examined content types used in marketing campaigns.

### 6. Customer Retention
Identified repeat vs one-time customers.

---

##  Key Insights
- High drop-off observed at the checkout stage
- Certain content types are more frequently used in marketing
- Customer retention is low (majority are one-time buyers)
- Some regions have higher customer concentration

---

##  SQL Analysis
Performed SQL queries for:
- Funnel analysis
- Drop-off calculation
- Customer retention
- Customer demographics

---

## ▶ How to Run

### Python
1. Open `customer_behavior_analysis.ipynb`
2. Run all cells

### SQL
1. Create database in MySQL
2. Import CSV files into tables
3. Run queries from `analysis_queries.sql`

---

##  Project Structure
├── data/
├── notebooks/
│ └── customer_behavior_analysis.ipynb
├── sql/
│ └── analysis_queries.sql
└── README.md

---

##  Conclusion
This project demonstrates end-to-end data analysis using Python and SQL, providing insights into customer behavior and business performance.
