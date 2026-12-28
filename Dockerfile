FROM nginx:alpine

WORKDIR /firefly-run

COPY firefly-run.html /usr/share/nginx/html/index.html

EXPOSE 80
