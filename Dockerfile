FROM python:3.13-slim

WORKDIR /code

RUN pip install poetry

COPY pyproject.toml poetry.lock* ./

RUN poetry config virtualenvs.create false \
    && poetry install --only main --no-root

COPY . .

CMD ["python", "manage.py", "runserver", "0.0.0.0:8000"]
