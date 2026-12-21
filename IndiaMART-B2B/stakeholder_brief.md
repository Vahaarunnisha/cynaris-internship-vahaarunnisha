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

## 7. Detailed Data Inventory Assessment

### 7.1 Orders Dataset
- **Completeness:** 600 records and 13 columns. No missing values or duplicate rows were identified.
- **Reliability:** Contains order dates, quantities, order values, delivery performance, and repeat buyer information.
- **Integration:** Buyer IDs need to be mapped to Customer IDs. Product categories also require standardisation before integration.

### 7.2 Product Catalogue Dataset
- **Completeness:** 50 records and 7 columns. No missing values or duplicate rows were identified.
- **Reliability:** Contains product names, categories, MRP, cost of goods sold, stock units, and average monthly sales.
- **Integration:** Product categories do not directly match the Orders dataset. A verified category mapping table is required.

### 7.3 Customer Profiles Dataset
- **Completeness:** 200 records and 10 columns. No missing values or duplicate rows were identified.
- **Reliability:** Contains customer location, age band, gender, acquisition channel, total orders, revenue, purchase dates, and churn status.
- **Integration:** Customer IDs do not match Buyer IDs in the Orders dataset. A verified customer ID mapping is required.

### 7.4 Overall Assessment

All three datasets passed the initial missing-value and duplicate-record checks. However, data completeness does not automatically guarantee accuracy or reliability.

The datasets can currently support separate business analyses. They should only be integrated after verifying the customer ID mapping, product category mapping, and date relationships.

## 8. Five Key Analytical Questions

The following five questions will guide the business analysis:

1. **Order Performance:** Which product categories generate the highest order value and sales volume?

2. **Customer Behaviour:** Which customers place repeat orders, and what purchasing patterns can be identified?

3. **Delivery Performance:** Which orders or product categories experience the highest delivery delays?

4. **Product Performance:** Which products have higher monthly sales, and how does their stock availability compare with demand?

5. **Customer Retention:** What relationship exists between customer purchasing activity, total revenue, and churn status?

These questions will help identify business opportunities, understand customer behaviour, and support sales decision-making.

## 9. Recommendation

Before developing the Lead Scoring Model, the following actions are recommended:

1. Obtain the missing lead-level enquiry and conversion information.
2. Request Buyer ID-to-Customer ID mapping.
3. Clarify the product category differences.
4. Confirm the date-range inconsistencies.
5. Validate the relationships between all three datasets.

The current datasets support preliminary order, product, and customer analysis. However, they are insufficient to train and validate a reliable lead conversion model without additional lead-level information.

Once the required information is available, further data integration, exploratory analysis, feature engineering, and predictive model development can be performed.