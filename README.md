# congestion-relief-zone-forecasting-cs7641.github.io
congestion relief zone forecasting using supervised and unsupervised learning models

<a target="_blank" href="https://cookiecutter-data-science.drivendata.org/">
    <img src="https://img.shields.io/badge/CCDS-Project%20template-328F97?logo=cookiecutter" />
</a>

CS 7641 Group 30 Project

## Midpoint Report Directory
```
/notebooks/: All Jupyter notebooks used for data cleaning, model building, and visualization  
    - /notebooks/EY_0_subway_data: Download NYC subway data
    - /notebooks/EY_1_EDA: Basic EDA on subway data (to check for nulls, etc.)
    - /notebooks/EY_2_data_cleaning: Clean and format subway data
    - /notebooks/data_cleaning_fixed: Encode and join CRZ and subway data
    - /notebooks/clustering_new_hyperparams: Current FAMD + HDBSCAN clustering pipeline with updated hyperparameters
    - /notebooks/random_forest_fixed: Current Random Forest model pipeline
    - /notebooks/xgb_fixed: Current XGB model pipeline
    - /notebooks/clustering_final_visuals: New HDBSCAN visualizations
    - /notebooks/random_forest_final_graph_visuals: New Random Forest graph visualizations
    - /notebooks/random_forest_midpoint_graph_visuals: Previous Random Forest graph visualizations, with updated titles
    - /notebooks/rf_final_visuals_with_weights: Contains new Random Forest model feature importance charts
    - /notebooks/xgb_final_graph_visuals: XGB graph visualizations
    - /notebooks/xgb_final_visuals_with_weights: Contains XGB model feature importance charts
    - /notebooks/midpoint: Visualizations and models from midpoint report
        - /notebooks/midpoint/M1_visuals_fixed: HDBSCAN visualizations from midpoint report
        - /notebooks/midpoint/M2_visuals: Random Forest visualizations from midpoint report
        - /notebooks/clustering_fixed: FAMD + HDBSCAN clustering pipeline from midpoint report
    - /notebooks/oldfiles: Earlier iterations of models and visualizations
        - /notebooks/oldfiles/Data cleaning traffic: Initial attempt at encoding CRZ data
        - /notebooks/oldfiles/EY_3_reformatting_data: Initial attempt at joining subway and traffic data
        - /notebooks/oldfiles/EY_4_feature_reduction: Initial attempt at encoding joined dataset
        - /notebooks/oldfiles/at_pca_model: Initial attempt at feature reduction using PCA
        - /notebooks/oldfiles/dbscan: Initial attempt at DBSCAN/HDBSCAN clustering
        - /notebooks/oldfiles/dbscan (1): Another pass at DBSCAN/HDBSCAN clustering
        - /notebooks/oldfiles/hdbscan: Another pass at HDBSCAN clustering
        - /notebooks/oldfiles/random_forest_for_entries: Initial attempt at random forest model for only entries
        - /notebooks/oldfiles/Multi Output Random Forest: Another attempt at random forest model with multi-output
        - /notebooks/oldfiles/ML: Earlier clustering visualizations using first set of results 
        - /notebooks/oldfiles/M1_visuals: Earlier clustering visualizations using another set of old results 
        - /notebooks/oldfiles/hdbscan_visuals: Earlier visualizations using another set of old results
        - /notebooks/oldfiles/XGB_regression: First attempt at XGB model
```

## Cookie Cutter Project Organization

```
├── LICENSE            <- Open-source license if one is chosen
├── Makefile           <- Makefile with convenience commands like `make data` or `make train`
├── README.md          <- The top-level README for developers using this project.
├── data
│   ├── external       <- Data from third party sources.
│   ├── interim        <- Intermediate data that has been transformed.
│   ├── processed      <- The final, canonical data sets for modeling.
│   └── raw            <- The original, immutable data dump.
│
├── docs               <- A default mkdocs project; see www.mkdocs.org for details
│
├── models             <- Trained and serialized models, model predictions, or model summaries
│
├── notebooks          <- Jupyter notebooks. Naming convention is a number (for ordering),
│                         the creator's initials, and a short `-` delimited description, e.g.
│                         `1.0-jqp-initial-data-exploration`.
│
├── pyproject.toml     <- Project configuration file with package metadata for 
│                         forecasting and configuration for tools like black
│
├── references         <- Data dictionaries, manuals, and all other explanatory materials.
│
├── reports            <- Generated analysis as HTML, PDF, LaTeX, etc.
│   └── figures        <- Generated graphics and figures to be used in reporting
│
├── requirements.txt   <- The requirements file for reproducing the analysis environment, e.g.
│                         generated with `pip freeze > requirements.txt`
│
├── setup.cfg          <- Configuration file for flake8
│
└── forecasting   <- Source code for use in this project.
    │
    ├── __init__.py             <- Makes forecasting a Python module
    │
    ├── config.py               <- Store useful variables and configuration
    │
    ├── dataset.py              <- Scripts to download or generate data
    │
    ├── features.py             <- Code to create features for modeling
    │
    ├── modeling                
    │   ├── __init__.py 
    │   ├── predict.py          <- Code to run model inference with trained models          
    │   └── train.py            <- Code to train models
    │
    └── plots.py                <- Code to create visualizations
```

--------
