-- ==========================================
-- PROJECT: Student Placement & Employability Analytics
-- SECTION: Placement Status Analysis
-- DATABASE: placement_analytics
-- ==========================================

-- Query 01: Count students by placement status

SELECT
    status,
    COUNT(*) AS total_students
FROM placement_data
GROUP BY status
ORDER BY total_students DESC;

**Work Experience vs Placement Findings**

- Placement rate with work experience: 86.49%
- Placement rate without work experience: 59.57%

**Insight:** Students with prior work experience showed a higher
placement rate in this dataset.

-- ==========================================
-- Query 03: Academic Performance vs Placement
-- ==========================================

SELECT
    status,
    ROUND(AVG(ssc_p), 2) AS avg_ssc,
    ROUND(AVG(hsc_p), 2) AS avg_hsc,
    ROUND(AVG(degree_p), 2) AS avg_degree,
    ROUND(AVG(mba_p), 2) AS avg_mba
FROM placement_data
GROUP BY status
ORDER BY status;

-- ==========================================
-- Query 04: Salary Analysis
-- ==========================================

SELECT
    COUNT(salary) AS students_with_salary,
    ROUND(AVG(salary), 2) AS average_salary,
    MIN(salary) AS minimum_salary,
    MAX(salary) AS maximum_salary
FROM placement_data
WHERE status = 'Placed';