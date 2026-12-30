# IndiaMART Leads – Data Quality Scorecard

## 1. Dataset Overview

- Dataset: IndiaMART Historical Leads
- File: p207_leads.csv
- Records: 12,000
- Columns: 9
- Purpose: B2B Lead Conversion Analysis

## 2. Six DAMA-DMBOK Data Quality Dimensions

| Dimension | Score | Assessment |
|---|---:|---|
| Completeness | 100% | No missing values found |
| Uniqueness | 100% | All lead IDs are unique |
| Validity | 100% | Conversion values satisfy the allowed-value rule |
| Accuracy (proxy) | 100% | Response times are non-negative |
| Consistency (proxy) | 100% | RFQ counts are non-negative |
| Timeliness (proxy) | 100% | Creation dates are parseable |

Note: Accuracy, consistency and timeliness are preliminary proxy scores, not verified measures of real-world accuracy, cross-table consistency or SLA compliance.

## 3. Great Expectations Validation

Total expectations: 8

- Passed: 5
- Failed: 3
- Injected errors: 3
- Error detection rate: 100%

### Detected Errors

1. Missing lead ID.
2. Duplicate lead ID.
3. Invalid conversion value (5).

Great Expectations successfully detected all three intentionally introduced errors.

## 4. PII Classification

The dataset contains no obvious direct PII columns.

| Column | Classification | Protection |
|---|---|---|
| lead_id | Internal identifier | Restrict access; pseudonymize if linkable |
| created_date | Internal | Access control |
| industry | Internal | Access control |
| company_size | Internal | Access control |
| enquiry_type | Internal | Access control |
| response_time_hours | Internal | Access control |
| rfq_count | Internal | Access control |
| website_visits | Internal | Access control |
| converted | Internal business data | Access control |

Lead IDs should be protected because they may be linked to identifiable customer records.

## 5. Improvement Recommendations

1. Enforce NOT NULL constraints on required columns.
2. Maintain unique lead IDs.
3. Validate conversion values as 0 or 1.
4. Monitor missing values regularly.
5. Establish data freshness SLAs.
6. Apply role-based access control.
7. Automate Great Expectations validation in the data pipeline.
8. Review accuracy and consistency against trusted business sources.

## 6. Conclusion

The original IndiaMART leads dataset achieved 100% on all six preliminary quality checks. Great Expectations successfully detected all three intentionally injected data quality errors. The YAML data contract defines expectations between the data producer and BI dashboard consumer.

Further business validation is required to establish actual accuracy, consistency and timeliness.