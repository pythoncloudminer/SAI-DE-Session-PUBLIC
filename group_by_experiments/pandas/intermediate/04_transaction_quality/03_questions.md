

## Load the CSV datasets

The datasets are in the `csv/` subfolder. Load them directly with pandas:

```python
import pandas as pd

df_transactions = pd.read_csv("csv/transactions.csv")
```

Use these DataFrames to answer the questions below. No SQL setup or database is required.

# Problem 04 — Transaction Quality and Cleaning

Load transactions into pandas.

1. Inspect missing values, duplicates, and data types.
2. Convert transaction_ts to datetime and amount to a numeric dtype.
3. Identify exact duplicate rows and duplicate transaction business keys.
4. Create a cleaned DataFrame without changing the original.
5. Impute missing amounts with the median amount for the same payment_mode; report any values still missing.
6. Calculate transaction count and success rate by city.
7. Calculate successful transaction value by payment mode.
8. Flag unusually high successful amounts using the 1.5 times IQR rule.

Explain each cleaning decision and avoid silently dropping records.

## Submission
Write pandas code in a notebook or Python script. Include intermediate outputs and a brief explanation of your findings. Do not use SQL to answer the analysis questions.
