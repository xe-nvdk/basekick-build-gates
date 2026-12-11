FROM nginx:1.27-alpine
RUN echo "hello from the build gates" > /usr/share/nginx/html/index.html
