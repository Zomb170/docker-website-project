# Берем легкий официальный образ Nginx
FROM nginx:alpine

# Копируем наш сайт в папку, откуда Nginx раздает файлы
COPY index.html /usr/share/nginx/html/index.html
