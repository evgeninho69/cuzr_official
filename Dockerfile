# Dockerfile для Dokploy static deploy
# Build: копирует index.html + tokens.css в nginx-контейнер
# Dokploy подхватит автоматически после push в main

FROM nginx:1.27-alpine

# Удаляем дефолтную страницу nginx
RUN rm -rf /usr/share/nginx/html/*

# Копируем статику лендинга
COPY index.html /usr/share/nginx/html/index.html
COPY tokens.css /usr/share/nginx/html/tokens.css
COPY README.md /usr/share/nginx/html/README.md
COPY PUBLISH.md /usr/share/nginx/html/PUBLISH.md

# Healthcheck
HEALTHCHECK --interval=30s --timeout=3s --retries=3 \
  CMD wget --quiet --tries=1 --spider http://localhost/ || exit 1

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]