-- TASK 4 : State wise and month wise loan status
select addr_state,issue_d,
loan_status,count(*)
from raw_data_banking_csv
group by addr_state,issue_d,loan_status
order by issue_d;