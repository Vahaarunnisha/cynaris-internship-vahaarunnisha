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
- No missing values were identified.
- No duplicate rows were found.
- Unique IDs were identified within each dataset.
- Date columns were converted into datetime format.

## 4. Key Findings
- 77.5% of orders were delivered on time.
- 37.83% of orders were from repeat buyers.
- Customer profiles contain 194 records with Churned = 0 and 6 with Churned = 1.

## 5. Data Limitations
- Buyer IDs do not match Customer IDs.
- Product categories do not match between Orders and Product Catalogue.
- Orders and Customer datasets cover different date ranges.
- No lead enquiry or lead conversion dataset was provided.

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
Before developing the lead scoring model, request the missing lead-level information and clarification about the dataset relationships and date ranges.

The current datasets support preliminary order, product, and customer analysis but are insufficient to train and validate a reliable lead conversion model.