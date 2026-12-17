# FraudOps Copilot

A learning project that builds a small version of what a bank fraud team needs: a trustworthy database of transactions, honest fraud detection, and an AI assistant that answers plain-English questions by writing safe, read-only SQL.

> The data is public and simulated (PaySim, from Kaggle). It is not real customer data and no real bank is involved. Every result describes this simulated data only.

Status: in progress, started 14 December 2026.

## Progress

- [x] Data loaded into PostgreSQL (6,362,620 transactions)
- [x] First row count and fraud rate (0.129%)
- [ ] Data quality checks and data dictionary
- [ ] Fraud rules, model and cost-based alert threshold
- [ ] AI copilot (read-only SQL layer, retrieval, agent, chat page)
- [ ] Accuracy test and attack tests
