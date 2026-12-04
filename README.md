# livsmedelskoll-pipeline

Data pipeline for municipal food-inspection data in Skåne. Work in progress.

## Setup

Requires Python 3.14 and Docker.

```
git clone git@github.com:wickywills/livsmedelskoll-pipeline.git
cd livsmedelskoll-pipeline
python3.14 -m venv .venv
source .venv/bin/activate
pip install -r requirements.txt
cp .env.example .env
```

Edit `.env` with your own database settings, then check them with:

```
python src/hello_db_env.py
```