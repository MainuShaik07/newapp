# Use a lightweight Nginx image
FROM nginx:alpine

# Copy your HTML file into the default Nginx web directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (default for Nginx)
EXPOSE 80

# Start Nginx in the foreground
CMD ["nginx", "-g", "daemon off;"]
