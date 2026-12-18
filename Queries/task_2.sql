# TASK 2 - GRADE AND SUB-GRADE WISE

SELECT
    grade,
    sub_grade,
    SUM(revol_bal) AS total_revol_bal
FROM bank_analysis.raw_data_banking_csv
GROUP BY grade, sub_grade
ORDER BY grade, sub_grade;