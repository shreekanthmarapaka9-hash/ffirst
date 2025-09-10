# Use nginx image to serve static HTML
FROM nginx:alpine

# Copy index.html to nginx default directory
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

