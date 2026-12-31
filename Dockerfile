FROM nginx
RUN rm -rf /usr/share/nginx/html
RUN echo "<h1>Hi, Iam running 1.0.1 version</h1>" > /usr/share/nginx/html