select pr.product_name , sa.year , sa.price from Product pr right join Sales sa
    on pr.product_id = sa.product_id