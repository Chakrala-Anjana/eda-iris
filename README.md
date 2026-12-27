# Exploratory Data Analysis: Iris

## Run
```
pip install -r requirements.txt
jupyter notebook EDA_Iris.ipynb
```
Then choose "Run All". The last cell creates `report.html`.

## Insights
- The raw data has 150 rows, 4 numeric features, no missing values and 1 duplicate row, which was removed.
- Classes are almost balanced: setosa 50, versicolor 50, virginica 49.
- Petal length and petal width separate species best (highest ANOVA F-scores).
- Setosa has clearly smaller petals (mean length 1.46 cm vs 4.26 and 5.56 cm).
- Petal length and width are very strongly correlated (r = 0.96), so they carry overlapping information.
- Only sepal width has outliers by the IQR rule (4 values); they look plausible and were kept.
- Petal width is not normally distributed in setosa and versicolor (Shapiro p < 0.05).
- Variances differ across species for all features except sepal width (Levene test).
