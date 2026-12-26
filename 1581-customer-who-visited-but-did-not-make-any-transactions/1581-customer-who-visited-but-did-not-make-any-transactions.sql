# Write your MySQL query statement below
select customer_id, count(1) as count_no_trans from Visits left join Transactions on visits.visit_id = Transactions.visit_id
where Transactions.transaction_id is NULL
GROUP BY Visits.customer_id ;