
# Olist E-Commerce Analytics

![Status](https://img.shields.io/badge/Status-In%20Development-orange)
![PostgreSQL](https://img.shields.io/badge/PostgreSQL-17-336791)
![Python](https://img.shields.io/badge/Python-3776AB)
![Power BI](https://img.shields.io/badge/Power%20BI-F2C811)
![License](https://img.shields.io/badge/License-MIT-green)

## Project Overview

An end-to-end Business Intelligence portfolio project based on the
Olist Brazilian E-Commerce public dataset.

The project aims to demonstrate the design, development and deployment
of a complete BI solution, from raw data ingestion to interactive
business reporting.

## Business Objectives

- Monitor sales performance and revenue trends.
- Analyse product categories and seller performance.
- Identify customer segments and purchasing patterns.
- Evaluate delivery performance and customer satisfaction.
- Provide actionable insights to business stakeholders.

## Technology Stack

| Technology | Purpose |
|---|---|
| PostgreSQL | Data storage and SQL transformations |
| SQL | Data modelling and advanced analytics |
| Python | Data ingestion and automation |
| Jupyter | Exploratory data analysis |
| Power BI | Semantic modelling and reporting |
| DAX | Business metrics and calculations |
| Git & GitHub | Version control and documentation |

## Target Data Architecture

The project follows a Medallion-inspired architecture:

Raw Data → Bronze → Silver → Gold → Power BI

- **Bronze:** Raw data ingestion.
- **Silver:** Data cleansing, validation and transformation.
- **Gold:** Dimensional modelling and business-ready datasets.
- **Power BI:** Semantic model, KPIs and interactive reports.

## Dataset

Source: [Olist Brazilian E-Commerce Public Dataset](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

The dataset contains approximately 100,000 historical orders
and related customer, product, seller, payment and logistics data.

Raw datasets are not included in this repository.

## Project Roadmap

- [x] Development environment setup
- [x] Git and GitHub configuration
- [x] Repository initialization
- [x] Project structure
- [ ] Data discovery and profiling
- [x] PostgreSQL database setup
- [ ] Bronze layer implementation
- [ ] Silver layer implementation
- [ ] Gold layer and dimensional modelling
- [ ] Advanced SQL analytics
- [ ] Power BI semantic model
- [ ] Dashboard development
- [ ] Power BI Service deployment
- [ ] Final documentation

## Author

Pierre-Rémi Comellas

Senior BI Analyst | Business Intelligence & Data Analytics

## License

The original code in this repository is licensed under the MIT License.
The source dataset remains subject to its original licensing terms.
