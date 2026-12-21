

## Load the CSV datasets

The datasets are in the `csv/` subfolder. Load them directly with pandas:

```python
import pandas as pd

df_products = pd.read_csv("csv/products.csv")
df_sales = pd.read_csv("csv/sales.csv")
```

Use these DataFrames to answer the questions below. No SQL setup or database is required.

# Problem 02 — Product Performance

Load products and sales into pandas.

1. Merge sales with product details.
2. Create gross_value as quantity multiplied by unit_price.
3. Create net_value after applying discount_pct.
4. Calculate quantity sold and net revenue by product.
5. Calculate net revenue by category and region.
6. Identify the highest-revenue product in each category.
7. Find products whose total quantity sold is above the overall average product quantity.

Use merge, assign or vectorized arithmetic, groupby, transform, and sorting.

## Submission
Write pandas code in a notebook or Python script. Include intermediate outputs and a brief explanation of your findings. Do not use SQL to answer the analysis questions.
