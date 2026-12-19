# Problem 05 — Monthly Business Report

Load stores and daily_sales into pandas.

1. Merge sales with store and city details.
2. Create net_sales as sales_amount minus returns_amount.
3. Aggregate gross sales, returns, and net sales by store and month.
4. Build a pivot table with stores as rows and months as columns for net sales.
5. Calculate each store's month-over-month net-sales change where a prior month exists.
6. Rank stores by total net sales.
7. Identify stores with no January sales and explain how your pivot represents missing combinations.

Use datetime accessors, groupby, agg, pivot_table, pct_change or diff, and rank.

## Submission
Write pandas code in a notebook or Python script. Include intermediate outputs and a brief explanation of your findings. Do not use SQL to answer the analysis questions.
