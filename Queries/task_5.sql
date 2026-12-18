# TASK 5 - HOME OWNERSHIP VS. LAST PAYMENT DATE STATS

select home_ownership,last_pymnt_d,
sum(total_pymnt) as Total_loan
from raw_data_banking_csv
group by home_ownership,last_pymnt_d;