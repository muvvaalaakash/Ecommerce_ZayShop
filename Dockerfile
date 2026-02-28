FROM nginx:alpine
RUN apt-get update -y
RUN rm -rf /usr/share/nginx/html/*
WORKDIR /usr/share/nginx/html
COPY . /usr/share/nginx/html
EXPOSE 85
CMD["nginx","-g","daemon off;']
