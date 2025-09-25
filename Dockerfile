# Node.js base image
FROM node:18-alpine

# Set working directory inside container
WORKDIR /data

# Install n8n globally
RUN npm install -g n8n

# Expose n8n default port
EXPOSE 5678

# Command to run n8n
CMD ["n8n"]
