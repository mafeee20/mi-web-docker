# Usa Nginx como base
FROM nginx:alpine

# Copia tu archivo HTML al directorio que sirve Nginx
COPY index.html /usr/share/nginx/html/index.html