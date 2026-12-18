select 
  count (DISTINCT (owner_id)) as distinct_owners
from api_tokens
where YEAR (issued) = 2026;
