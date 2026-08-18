FROM nginx
WORKDIR /nginx-project
COPY . /usr/share/nginx/html
EXPOSE 80