select 
  count(DISTINCT(u.user_id)) as active_users_with_transactions
from users u 
LEFT JOIN  transactions t ON u.user_id = t.user_id
where u.account_status = 'active' and DATE_FORMAT (t.transaction_date, '%m-%y') = '04-26';
