# SQL Wine Market Analysis — Vivino

## Description

SQL-based market analysis of the Vivino wine dataset, structured around 6 business questions:

1. **Top 10 wines to promote** — high-rated but underexposed wines (rating > 4.6, 300+ reviews, below-average visibility)
2. **Marketing budget allocation** — 5 countries with active markets but below-average user base
3. **Customer taste profile** — wines matching primary flavour keywords: coffee, toast, green apple, cream, citrus
4. **Dominant grape varieties** — top 3 grapes worldwide and their 5 best-rated wines
5. **Country & vintage leaderboard** — average rating per country and per vintage year
6. **VIP client recommendation** — top 5 Cabernet Sauvignon vintages by rating and price

The database is a SQLite file (`data/vivino.db`) queried via Python using `sqlite3` and `pandas`.

### Project structure

```
SQL_wine_market_analysis/
├── data/
│   └── vivino.db                        # SQLite database
├── vivino_sql_queries/
│   ├── top_10_wines.sql
│   ├── marketing_budget_country.sql
│   ├── keywords_wines.sql
│   ├── top_grapes_best_wines.sql
│   ├── country_vintage_leaderboard.sql
│   └── vip_cabernet_sauvignon.sql
├── assets/
│   ├── vivino_db_diagram_horizontal.png
│   └── vivino_db_diagram_vertical.png
├── vivino_market_analysis.ipynb         # Exploratory analysis
├── vivino_report.ipynb                  # Clean report notebook
├── vivino_report.md                     # Exported report
└── requirements.txt
```

### Database schema

![DB diagram](assets/vivino_db_diagram_horizontal.png)

---

## Installation

**Prerequisites:** Python 3.9+

```bash
# Clone the repository
git clone https://github.com/demuyncks/SQL_wine_market_analysis.git
cd SQL_wine_market_analysis

# Create and activate a virtual environment (recommended)
python -m venv venv
source venv/bin/activate        # macOS/Linux
venv\Scripts\activate           # Windows

# Install dependencies
pip install -r requirements.txt
```

---

## Usage

### Exploratory analysis

Open the main notebook to run the queries interactively:

```bash
jupyter notebook vivino_market_analysis.ipynb
```

### Report

Run the formatted report notebook:

```bash
jupyter notebook vivino_report.ipynb
```

Each section loads its SQL query from `vivino_sql_queries/` and renders the result as a pandas DataFrame. Charts are generated with Plotly.

---

## Visuals

### Average Rating by Country

![Average Rating by Country](vivino_report_files/vivino_report_13_1.png)

### Best Vintages by Rating

![Best Vintages by Rating](vivino_report_files/vivino_report_15_1.png)
