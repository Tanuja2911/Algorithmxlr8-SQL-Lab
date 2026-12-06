-- Write your SQLite query below

select coalesce(w.product,wb.product) as product , coalesce(w.qty,0) as qty_a , coalesce(wb.qty,0) as qty_b
from warehouseA w full outer join warehouseB wb on w.product=wb.product
order by product