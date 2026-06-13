# 🌍 GreenPulse: Smart City Micro-Mobility Analytics


GreenPulse is an **end-to-end data analytics and business intelligence** project that analyzes the operational efficiency, revenue breakdowns, and sustainability impacts of a micro-mobility (E-Scooter & E-Bike) company operating in smart city ecosystems.

From an Industrial Engineering perspective, this project covers the entire data pipeline: from relational data modeling to database-level querying via SQL, vehicle fleet optimization algorithms using Python, and the creation of interactive executive dashboards in Power BI.

---

## 📊 Key Metrics & Project Summary
* **Total Revenue:** 1,180,606.5 TL
* **Total Trips:** 15,000 Trips
* **Total CO2 Offset:** ~5.91 Tons
* **Active Fleet Strength:** 177 Vehicles (71 Critical Battery Level)

---

## 🛠️ Tech Stack & Architecture

### 1. Data Modeling (Excel & Data Warehouse Structure)
The project is built on a **Star Schema** architecture in alignment with relational database standards. The `Fact_Trips` table sits at the center, supported by dimension tables for stations, vehicles, customers, and weather conditions.
* `Fact_Trips`: Contains trip durations, distances, revenues, and carbon offset metrics.
* `Dim_Stations`: Tracks station capacities, zones, and district breakdowns.
* `Dim_Vehicles`: Stores vehicle types, battery capacities, and maintenance status.
* `Dim_Customers`: Categorizes user demographics by age groups and subscription types.

### 2. Data Processing & Analysis (SQL)
High-performance queries were developed to extract meaningful business insights directly at the database layer and optimize the Power BI data model.
* **File Name:** `greenpulse_database_queries.sql`
* **Content:** Filtering active vehicles, breaking down revenue by vehicle type (`GROUP BY`), dynamically identifying high-demand stations (`HAVING`), and merging station locations via `INNER JOIN` for density mapping.

### 3. Operational Algorithms (Python)
A clean code structure was designed to automate fleet management for field operations and track critical battery levels in real-time.
* **File Name:** `greenpulse_vehicle_analytics.py`
* **Content:** Segmenting vehicle battery states using `for` loops and `if-elif-else` decision logic, isolating high-risk vehicles, and generating summary operational reports using a dynamic counter mechanism.

---

## 🖥️ Power BI Executive Dashboards

The dashboard design features **3 main pages** tailored to support decision-making processes for stakeholders ranging from C-level executives to field operation supervisors:

### 1. Executive Overview
A macro-level dashboard tracking the company's overall financial and sustainability performance, revenue trends, and subscription model distributions.

<p align="center">
  <img src="https://github.com/user-attachments/assets/65ff9f97-d215-430b-8356-4576d81b9d98"  width="800" alt="Dashboard Overview">
</p>

### 2. Fleet & Station Performance
An operational dashboard monitoring vehicle availability rates, stations requiring urgent maintenance/recharging, and location-based demand intensity.

<p align="center">
  <img src="https://github.com/user-attachments/assets/c87f8db6-6a95-49eb-b9a2-93b434995835" width="800" alt="Dashboard Overview">
</p>

### 3. Customer & Trip Insights
An analytical panel examining the riding behaviors of different user segments (Students, Monthly Pass holders, etc.), average trip durations, and the direct impact of weather conditions (Rain, Snow, Clear Sky) on daily demand.


---

## 🚀 Key Takeaways & Skills Demonstrated
* **End-to-End Vision:** Ability to architect and manage a complete data pipeline from raw dataset to final business dashboard.
* **BI Standards:** Mastery of Star Schema data modeling and DAX architecture principles.
* **Query Performance:** Competency in manipulating large datasets using advanced SQL JOIN and filtering techniques.
* **Clean Code Principles:** Experience in designing readable, industrially applicable algorithms in Python.
