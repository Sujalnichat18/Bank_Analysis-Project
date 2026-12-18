# TASK 3 - TOTAL PAYMENT: VERIFIED VS. NOT VERIFIED

SELECT
    verification_status,
    SUM(total_pymnt) AS total_payment
FROM bank_analysis.raw_data_banking_csv
WHERE verification_status IN ('Verified', 'Not Verified')
GROUP BY verification_status;