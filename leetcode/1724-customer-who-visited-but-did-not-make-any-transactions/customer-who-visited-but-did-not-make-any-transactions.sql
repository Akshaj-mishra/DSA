select vi.customer_id , count(vi.visit_id) as count_no_trans from visits vi left join transactions t
    on vi.visit_id  =  t.visit_id 
    where t.transaction_id is null
    group by  vi.customer_id; 