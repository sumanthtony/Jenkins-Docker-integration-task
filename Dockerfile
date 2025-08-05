FROM nginx
MAINTAINER sumanth
LABEL installing nginx web static page

COPY index.html /usr/share/nginx/html/
