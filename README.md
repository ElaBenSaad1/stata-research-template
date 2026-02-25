# Project Title

Short 1–2 sentence description of the project.

Example:
This project analyzes the relationship between X and Y using [dataset name] and estimates causal effects using [method].

---

## Author

Name:  
Course / Institution (if relevant):  
Date started:  
Last updated:  

---

## Research Question

Clearly state the main question.

- Primary question:
- Secondary questions (if any):

---

## Data

### Source
Where does the data come from?
- Dataset name:
- Link (if public):
- Access date:

### Raw Data Location
All original files are stored in:
data/raw/

Raw data files are never modified.

---

## 🗂 Project Structure
my-project/
│
├── run_all.do
├── README.md
│
├── code/
│ ├── 00_setup.do
│ ├── 01_import.do
│ ├── 02_clean.do
│ ├── 03_analysis.do
│ ├── 04_export.do
│
├── data/
│ ├── raw/
│ ├── interim/
│ └── final/
│
├── output/
│ ├── logs/
│ ├── tables/
│ ├── figures/
│ └── exports/
│
└── .vscode/
└── tasks.json


---

## How to Run the Project

### Full Reproducible Run

1. Open the project folder in VS Code.
2. Run task:
   - `Cmd + Shift + P`
   - Select: **Run Full Project (run_all.do)**

This executes:
- Import
- Cleaning
- Analysis
- Export

All logs are saved in:
output/logs/

---

### Fast Development Mode

To test only one script:

1. Open the relevant `.do` file.
2. Press: `Cmd + Shift + B`

---

## 🔧 Methods

Brief description of empirical strategy.

Example:
- OLS regression
- Fixed effects
- Difference-in-Differences
- Robust standard errors clustered at ___ level

Main model specification: Y = β0 + β1 X + β2 Controls + ε

---

## Outputs

Generated outputs include:

- Clean dataset: data/final/analysis_data.dta
- CSV export: output/exports/analysis_data.csv
- Regression tables: output/tables/
- Figures: output/figures/


---

## Assumptions & Decisions

Document important cleaning or modeling choices:

- Dropped observations where:
- Winsorized variables:
- Standard errors clustered at:
- Any transformations:

---

## Reproducibility Notes

- Project runs from raw data using `run_all.do`.
- No manual data edits.
- All intermediate files auto-generated.
- Tested on Stata BE 17 (Mac).

---

## To Do

- [ ] Add robustness checks
- [ ] Add alternative specification
- [ ] Improve figure formatting
- [ ] Verify parallel trends assumption

