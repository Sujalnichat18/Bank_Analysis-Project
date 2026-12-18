# TASK 1 - YEAR WISE LOAN AMOUNT STATUS

use bank_analysis;

select (issue_d) as year,loan_status,
SUM(loan_amnt) as total_Amount
from raw_data_banking_csv
group by year,loan_status;

