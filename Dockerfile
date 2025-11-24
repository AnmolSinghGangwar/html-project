# Use nginx as base image
FROM nginx:latest

# Copy index.html to nginx default folder
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80

