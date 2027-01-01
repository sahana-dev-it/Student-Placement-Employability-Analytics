# Student Placement & Employability Analytics

## Project Overview

This project explores student academic performance, work experience and placement outcomes using data analytics tools. The objective is to identify patterns and understand factors associated with student employability.

The project follows a practical data analytics workflow, from data cleaning and exploratory analysis to SQL querying and interactive dashboard development.

## Dataset

- **Dataset:** Placement_Data_Full_Class.csv
- **Total Records:** 215 students
- **Total Columns:** 15
- **Key Attributes:** Academic scores, work experience, specialisation, placement status and salary.

## Technology Stack

| Tool | Purpose |
|---|---|
| Microsoft Excel | Data cleaning and preliminary analysis |
| PostgreSQL | Data storage and SQL-based analysis |
| Python | Exploratory Data Analysis |
| Power BI | Interactive dashboard and visualisation |
| Git & GitHub | Version control and project documentation |

## Project Progress

### 1. Microsoft Excel Analysis

Completed initial data cleaning, analysis and visualisation.

**Key Findings**

- Total students: 215
- Placed students: 148
- Not placed students: 67
- Overall placement rate: 68.84%
- Average salary among placed students: ₹288,655.41

**Visualisations**

![Placement Status](Images/Excel/placement_status.png)

![Work Experience Analysis](Images/Excel/work_experience_analysis.png)

![Academic Performance](Images/Excel/academic_performance.png)

### 2. SQL Analysis – PostgreSQL

Imported the original CSV dataset into PostgreSQL and created the `placement_data` table.

**Completed analysis:**
- Verified successful import of 215 records.
- Analysed placement status using aggregate SQL queries.
- Compared SQL results with the initial Excel analysis.

**Placement Status Query**

```sql
SELECT
    status,
    COUNT(*) AS total_students
FROM placement_data
GROUP BY status
ORDER BY total_students DESC;
```

**Result:** 148 students placed and 67 students not placed.

![SQL Placement Status](Images/SQL/sql_01_placement_status.png)

### Academic Performance vs Placement

| Academic Score | Not Placed | Placed |
|---|---:|---:|
| SSC | 57.54 | 71.72 |
| HSC | 58.40 | 69.93 |
| Degree | 61.13 | 68.74 |
| MBA | 61.61 | 62.58 |

**Key Insight:**

Placed students showed higher average SSC, HSC and Degree scores.
The difference in MBA scores between the two groups was relatively small.

![Academic Performance SQL Analysis](Images/SQL/sql_03_academic_performance.png)

![Academic Performance Comparison](Images/SQL/academic_performance_comparison.png)

### 3. Python Exploratory Data Analysis

*Planned*

### 4. Power BI Dashboard

*Planned*

## Project Objectives

- Analyse student academic performance.
- Explore the relationship between work experience and placement outcomes.
- Understand placement trends.
- Examine salary patterns among placed students.
- Develop meaningful visualisations and analytical insights.

## Repository Structure

```text
Student-Placement-Employability-Analytics/
│
├── Dataset/
├── Excel/
├── SQL/
├── Images/
│   ├── Excel/
│   ├── SQL/
│   ├── Python/
│   └── PowerBI/
│
├── README.md
```

## Project Status

🚧 Currently in development. Excel analysis is completed, and SQL analysis is in progress.

## Author

BCA Student | Aspiring Data Analyst