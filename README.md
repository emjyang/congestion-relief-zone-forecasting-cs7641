# congestion-relief-zone-forecasting-cs7641.github.io
congestion relief zone forecasting using supervised and unsupervised learning models CS7641


<a target="_blank" href="https://cookiecutter-data-science.drivendata.org/">
    <img src="https://img.shields.io/badge/CCDS-Project%20template-328F97?logo=cookiecutter" />
</a>

CS 7641 Group 30 Final Project


## Midterm Report Directory Explanation
/notebooks/: Jupyter notebooks used for data cleaning, processing, and model building  
/notebooks/EY_0_subway_data: Pulling subway data from NYC website  
/notebooks/Data cleaning traffic: Pulling traffic data for Congestion Relief Zone  
/notebooks/EY_1_EDA: Exploratory data analysis to check for nulls, etc  
/notebooks/EY_2_data_cleaning: Initial data cleaning attempt for subway data  
/notebooks/EY_3_reformatting_data: Reformatting cleaned subway data to join with traffic data  
/notebooks/EY_4_feature_reduction: Feature engineering on subway/traffic data  
/notebooks/data_cleaning_fixed: After realizing missing column from data cleaning, redid cleaning  
/notebooks/at_pca_model: Feature reduction using PCA  
/notebooks/M1_visuals: Initial Model 1 visualizations  
/notebooks/M1_visuals_fixed: Updated Model 1 visualizations  
/notebooks/dbscan: DBSCAN model  
/notebooks/dbscan (1): Iteration of DBSCAN model  
/notebooks/hdbscan: HDBSCAN model  
/notebooks/hdbscan_visuals: HDBSCAN visualizations  
/notebooks/clustering_fixed: Fixed clustering model  
/notebooks/Multi Output Random Forest: multi-output random forest regression model  
/notebooks/random_forest_for_entries: Random Forest model just for entries  
/notebooks/random_forest_fixed:  updated random forest model  
/notebooks/ML: HDBSCAN + PCA visualizations  
/notebooks/Model2_visuals: Model 2 visualizations  

## Project Organization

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
