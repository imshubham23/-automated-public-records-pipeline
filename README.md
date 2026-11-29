# Automated Public Records Pipeline & ETL

## 🚀 Overview
An automated data extraction and ETL pipeline designed to handle high-volume public records (court case statuses, licenses) with high reliability and uptime.

## 🛠️ Tech Stack
* **Language:** Python
* **Process Management:** PM2
* **Data Validation:** SQL, Pandas
* **Monitoring:** Custom error-logging & alerting framework

## 💡 Key Features & Impact
* **99%+ Uptime:** Deployed and managed continuous web-scraping workflows via PM2 ensuring seamless daily execution.
* **Error Reduction:** Implemented automated SQL validation and duplicate detection checks, cutting reconciliation errors by 30%.
* **Resilience:** Built robust error-logging and alert mechanisms to catch anomalies before data pipeline failures occurred.

## 📂 Project Structure
- `scraper.py` — Core automation script
- `validator.sql` — Data integrity and duplicate check queries
