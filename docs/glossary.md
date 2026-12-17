# Glossary

- Fraud rate: frauds divided by all transactions.
- Class imbalance: one outcome is far more common than the other (here, almost everything is not fraud).
- Precision: of the transactions we flag as fraud, how many really are fraud.
- Recall: of all the real frauds, how many we caught.
- Time-based split: train on earlier transactions and test on later ones, like real life.
- Leakage: the model sees information it would not have at decision time, so its results look better than they really are.
- Read-only SQL: queries that can only read data, never change or delete it.
