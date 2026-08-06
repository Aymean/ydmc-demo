FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY og-image.jpg /usr/share/nginx/html/og-image.jpg
COPY favicon.png /usr/share/nginx/html/favicon.png
COPY favicon-32.png /usr/share/nginx/html/favicon-32.png
COPY images/ /usr/share/nginx/html/images/
COPY fonts/ /usr/share/nginx/html/fonts/
EXPOSE 80
