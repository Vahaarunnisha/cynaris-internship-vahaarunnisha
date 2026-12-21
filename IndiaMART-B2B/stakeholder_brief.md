# IndiaMART B2B – Stakeholder Brief

## 1. Project Overview
The objective of this project is to develop a Lead Scoring Model for the IndiaMART B2B marketplace sales team.

The model aims to identify potential leads based on their likelihood of conversion and help the sales team prioritize high-quality leads.

## 2. Data Received

Three datasets were provided:

| Dataset | Records | Columns |
|---|---:|---:|
| Orders | 600 | 13 |
| Product Catalogue | 50 | 7 |
| Customer Profiles | 200 | 10 |

## 3. Initial Data Quality Findings

The three datasets were examined for missing values, duplicate records, unique identifiers, and data types.

| Dataset | Records | Columns | Missing Values | Duplicate Rows |
|---|---:|---:|---:|---:|
| Orders | 600 | 13 | 0 | 0 |
| Product Catalogue | 50 | 7 | 0 | 0 |
| Customer Profiles | 200 | 10 | 0 | 0 |

### Additional Quality Checks

- Unique identifiers and column-level data quality were examined.
- Date columns were converted into datetime format for analysis.
- Column-level missing values and repeated values are documented in the Data Quality Report.
- No complete duplicate records were identified in any dataset.

### Data Quality Status

The datasets are structurally complete based on the initial checks. However, identifier and category mismatches require further clarification before integration.

## 4. Key Findings
- 77.5% of orders were delivered on time.
- 37.83% of orders were from repeat buyers.
- Customer profiles contain 194 records with Churned = 0 and 6 with Churned = 1.

## 5. Data Limitations

1. **Buyer ID and Customer ID mismatch:**
   - 187 unique Buyer IDs and 200 unique Customer IDs were identified.
   - No matching IDs were found.
   - A verified ID mapping from the data provider is required before joining these datasets.

2. **Product category mismatch:**
   - Orders dataset contains 10 unique categories.
   - Product Catalogue contains 5 unique categories.
   - No matching categories were found.
   - A verified category mapping is required.

3. **Different date ranges:**
   - Orders dataset: 2023-01-02 to 2024-12-31.
   - Customer Profiles dataset: 2024-07-14 to 2026-07-07.
   - The difference in date coverage may affect combined analysis.

4. **Missing lead-level information:**
   - No lead enquiry or lead conversion dataset was provided.
   - Additional lead-level data is required to develop a reliable lead scoring model.

## 6. Additional Data Required
To build a reliable lead scoring model, the following information is required:

1. Lead ID and customer/company details.
2. Lead enquiry date and enquiry category.
3. Lead source and location.
4. Customer interaction and engagement details.
5. Sales follow-up and response information.
6. Lead conversion status (converted or not converted).
7. Customer ID mapping and product category mapping.

## 7. Recommendation

Before developing the Lead Scoring Model, the following actions are recommended:

1. Obtain the missing lead-level enquiry and conversion information.
2. Request Buyer ID-to-Customer ID mapping.
3. Clarify the product category differences.
4. Confirm the date-range inconsistencies.
5. Validate the relationships between all three datasets.

The current datasets support preliminary order, product, and customer analysis. However, they are insufficient to train and validate a reliable lead conversion model without additional lead-level information.

Once the required information is available, further data integration, exploratory analysis, feature engineering, and predictive model development can be performed.