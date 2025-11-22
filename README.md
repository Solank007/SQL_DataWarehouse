# **📦 Data Warehouse and Analytics Project**

Welcome to the **Data Warehouse and Analytics Project**! 🚀
This project demonstrates a comprehensive data warehousing and analytics solution, from building a data warehouse to generating actionable insights.

---

# **🏗️ Data Architecture**

![Data Architecture](docs/data_architecture.png)

### **1️⃣ Bronze Layer – Raw Zone**

* Stores raw data exactly as received
* Source: CSV files from ERP and CRM systems
* Loaded into SQL Server without modifications

### **2️⃣ Silver Layer – Cleaned Zone**

* Data cleaning (null handling, duplicates, standardization)
* Data type corrections
* Joins and normalization
* Pre-processing for analytics

### **3️⃣ Gold Layer – Business Layer**

* Star Schema for analytics
* Fact & Dimension tables
* Business-ready datasets for dashboards & reporting

---

# **📖 Project Overview**

This project includes:

### ✔ **Data Architecture**

Designed and implemented a modern warehouse using Medallion Architecture.

### ✔ **ETL Pipelines**

Scripts to load raw → cleaned → analytics data using SQL.

### ✔ **Data Modeling**

Fact–dimension star schema for sales analytics.

### ✔ **Analytics & Reporting**

SQL queries answering business questions on sales, customers, and product performance.

🎯 **Skills Demonstrated**

* SQL Development
* Data Engineering (ETL/ELT)
* Data Modeling
* Data Quality
* Analytics

---

# **🛠️ Tools & Technologies Used**

### **Database**

* SQL Server Express
* SQL Server Management Studio (SSMS)

### **Data Engineering**

* ETL using SQL Scripts
* Medallion Architecture
* Star Schema Modeling

### **Documentation & Diagrams**

* Draw.io (Architecture, Data Models, Flows)
* Markdown for documentation

---

# **📂 Repository Structure**

```
data-warehouse-project/
│
├── datasets/                    # Raw ERP & CRM CSV files
│
├── docs/                        # Documentation & architecture diagrams
│   ├── etl.drawio
│   ├── data_architecture.drawio
│   ├── data_models.drawio
│   ├── data_flow.drawio
│   ├── data_catalog.md
│   ├── naming-conventions.md
│
├── scripts/                     # SQL ETL scripts
│   ├── bronze/                  # Extract + Load raw data
│   ├── silver/                  # Data cleaning + transformations
│   ├── gold/                    # Fact & dimension modeling
│
├── tests/                       # Data quality & validation scripts
│
├── README.md                    # Main project documentation
├── LICENSE
├── .gitignore
└── requirements.txt
```

---

# **🚀 Project Requirements**

## **📌 1. Build a Data Warehouse (Engineering Phase)**

### **Objective**

Build a warehouse in SQL Server that integrates ERP & CRM data for unified analytics.

### **Key Responsibilities**

* Import and validate ERP + CRM CSV files
* Data cleaning and quality checks
* Standardize fields from both systems
* Build unified model for analytics
* Create fact and dimension tables

---

## **📌 2. BI & Analytics (Analysis Phase)**

### **Objective**

Create SQL-based insights on:

✔ Customer Behaviour
✔ Product Performance
✔ Sales Trends

---

# **📓 Key Learnings**

* Implemented Medallion Architecture in SQL
* Designed star schema for analytics
* Built structured ETL pipelines
* Created documentation for enterprise DW
* Improved SQL data modeling & analytics skills

---

# **👤 Author**

```
Role: Data Engineering + Analytics
LinkedIn: www.linkedin.com/in/sahil-solanki-09716836a
GitHub:  https://github.com/Solank007/SQL_DataWarehouse
```
---
