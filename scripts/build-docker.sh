#!/bin/bash
docker build -t yourdocker/python-sql-app ../python-app
docker push yourdocker/python-sql-app
