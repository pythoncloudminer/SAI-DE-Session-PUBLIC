

## Load the CSV datasets

The datasets are in the `csv/` subfolder. Load them directly with pandas:

```python
import pandas as pd

df_employees = pd.read_csv("csv/employees.csv")
df_performance = pd.read_csv("csv/performance.csv")
```

Use these DataFrames to answer the questions below. No SQL setup or database is required.

# Problem 03 — Employee Performance Metrics

Load employees and performance into pandas.

1. Join each review to employee and department details.
2. Calculate average score and total projects by department.
3. Find the top-scoring employee in each department.
4. Calculate each employee's score difference from their department average.
5. Identify employees whose average score is greater than their department average.
6. Compare January and February scores for employees with both reviews.
7. Report departments ranked by average score.

Use merge, groupby, agg, transform, pivot_table, and rank.

## Submission
Write pandas code in a notebook or Python script. Include intermediate outputs and a brief explanation of your findings. Do not use SQL to answer the analysis questions.
