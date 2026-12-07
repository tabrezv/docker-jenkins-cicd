
# Use the official Nginx image as the base image
FROM nginx:alpine

# Copy our HTML application into Nginx web directory
COPY app/index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80
