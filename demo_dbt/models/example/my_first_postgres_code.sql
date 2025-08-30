{{ config(materialized='view') }}
select current_date as today, current_user as user