# Data Cleaning Log – Week 2 Day 4

## 1. Dataset Information
- Dataset: sales_data.csv
- Total Rows: 12
- Total Columns: 6

## 2. Missing Value Analysis
- Column: sales_amount
- Missing Values: 1
- Missing Percentage: 8.33%

## 3. Imputation Techniques Tested

| Method | Replacement Value |
|---|---:|
| Mean | 7363.64 |
| Median | 7000 |
| Mode | 2000 |
| Forward Fill | 4000 |

**Final Decision:** Median imputation was selected to replace the missing sales value.

## 4. Outlier Detection
- Method: IQR (Interquartile Range)
- Q1: 4500
- Q3: 9500
- IQR: 5000
- Lower Limit: -3000
- Upper Limit: 17000
- Outliers Found: 0

**Decision:** No outliers were found, so no values were removed.

## 5. Text Standardisation
- Removed unnecessary spaces using strip().
- Standardised capitalisation using title().
- Applied to customer, region, category, and month columns.

## 6. Before and After Comparison

| Quality Check | Before | After |
|---|---:|---:|
| Total Rows | 12 | 12 |
| Missing Values | 1 | 0 |
| Outliers | 0 | 0 |
| Columns | 6 | 6 |

## 7. Final Output
- cleaned_dataset.csv

## 8. Conclusion
The dataset was cleaned by identifying missing values, testing four imputation methods, detecting outliers using IQR, and standardising text values.

Median imputation was selected for the final dataset. The cleaned dataset was exported as cleaned_dataset.csv.