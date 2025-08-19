FROM python:3.12-alpine AS base

# Устанавливаем рабочую директорию
WORKDIR /app

COPY ./requirements.txt /app/requirements.txt
COPY ./supervisord.conf /app/supervisord.conf

RUN pip install --no-cache-dir --upgrade -r /app/requirements.txt
RUN mkdir /app/logi

FROM base AS prod
# Копируем файлы проекта
COPY . .