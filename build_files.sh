#!/bin/bash
set -e

pip install --upgrade pip
pip install -r requirements.txt

python manage.py collectstatic 
python manage.py migrate
