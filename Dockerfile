FROM nginx:alpine
COPY index.html style.css app.js /usr/share/nginx/html/
COPY render-nginx.conf.template /etc/nginx/templates/default.conf.template
EXPOSE 10000
