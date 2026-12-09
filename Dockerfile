FROM nginx:latest
RUN rm -rf /usr/share/nginx/html/*
COPY serverfile.html /usr/share/nginx/html/index.html
#COPY test.txt /home/ubuntu/files/
EXPOSE 80