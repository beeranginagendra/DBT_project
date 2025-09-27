{{config(materialized='view')}}

select 
* 
from {{source('input','fact_sales')}}
