FROM nginx:latest

# Copy konfigurasi nginx
COPY nginx.conf /etc/nginx/nginx.conf

# Copy file website
COPY html/ /usr/share/nginx/html/

EXPOSE 80
