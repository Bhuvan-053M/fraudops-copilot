select
    count(*) as rows,
    sum(is_fraud) as frauds,
    round(100.0 * sum(is_fraud) / count(*), 3) as fraud_pct
from raw_transactions;

