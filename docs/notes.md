# Dataset notes

- Name: PaySim, a simulated mobile-money dataset (Kaggle: ealaxi/paysim1)
- Size: 6,362,620 rows, 11 columns
- Frauds: 8,213 (0.129%, about 1 in 775)
- Fraud appears only in two transaction types: TRANSFER (about 0.77%) and CASH_OUT (about 0.18%)
- Licence: TO CHECK on the Kaggle page (not confirmed yet)

## Open questions

- Receiver's new balance stays 0.0 in fraud rows. Is this a real pattern or an artefact of how the data was simulated? Check on Day 4 (leakage check).
- Merchant accounts (names starting with M) show zero balances. Check on Day 2 (data quality).
