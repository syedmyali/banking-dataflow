# Dockerfile for the Airflow services

FROM apache/airflow:2.10.5

# Switch to the airflow user before installing dbt packages
USER airflow

# Install matching dbt packages
RUN pip install --no-cache-dir dbt-core==1.11.17 dbt-snowflake==1.11.6