CREATE TABLE raw_transactions (
    step             int,
    type             text,
    amount           numeric,
    name_orig        text,
    oldbalance_org   numeric,
    newbalance_orig  numeric,
    name_dest        text,
    oldbalance_dest  numeric,
    newbalance_dest  numeric,
    is_fraud         int,
    is_flagged_fraud int
);

