

## Load the CSV datasets

The datasets are in the `csv/` subfolder. Load them directly with pandas:

```python
import pandas as pd

df_customers = pd.read_csv("csv/customers.csv")
df_orders = pd.read_csv("csv/orders.csv")
```

Use these DataFrames to answer the questions below. No SQL setup or database is required.

# Problem 01 — Customer Revenue Analysis

Load both tables into pandas DataFrames.

1. Display the first five rows and inspect data types.
2. Join orders to customers using customer_id.
3. Keep only SUCCESS orders and calculate total revenue per customer.
4. Find the top three customers by successful revenue.
5. Calculate successful revenue by city.
6. Return customers with no successful orders.
7. Convert order_date to datetime and report monthly successful revenue.

Use merge, boolean filtering, groupby, agg, sort_values, and datetime operations. Do not modify the source DataFrames.

## Submission
Write pandas code in a notebook or Python script. Include intermediate outputs and a brief explanation of your findings. Do not use SQL to answer the analysis questions.
