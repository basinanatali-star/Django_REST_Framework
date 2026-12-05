# Django REST Framework

## Описание проекта

Учебный проект LMS на Django REST Framework.

Проект позволяет управлять курсами и уроками, подписываться на обновления курсов и проводить оплату через Stripe.

## Используемые технологии

- Python
- Django
- Django REST Framework
- PostgreSQL
- Redis
- Celery
- Docker и Docker Compose
- Stripe

## Установка и запуск

1. Склонировать репозиторий:

```bash
git clone https://github.com/basinanatali-star/Django_REST_Framework
```

2. Перейти в папку проекта.

3. Создать файл `.env` на основе `.env.template` и заполнить необходимые переменные окружения.

4. Запустить проект:

```bash
docker compose up --build
```

5. Открыть документацию API:

- Swagger: http://127.0.0.1:8000/api/docs/
- Redoc: http://127.0.0.1:8000/api/redoc/

## Остановка проекта

```bash
docker compose down
```

## Автор

Учебный проект.
