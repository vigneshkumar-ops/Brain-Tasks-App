# Use Nginx to serve static files
FROM nginx:alpine

# Copy pre-built dist folder to Nginx html
COPY dist /usr/share/nginx/html

# Expose port
EXPOSE 3000

# Start Nginx
CMD ["nginx", "-g", "daemon off;"]
