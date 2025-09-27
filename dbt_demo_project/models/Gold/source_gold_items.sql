select 
     *,
     row_number() over(partition by id order by updateDate desc) as deduplicate
from {{source('input','items')}}