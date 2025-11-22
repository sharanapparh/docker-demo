# Use Node image
FROM node:18

# Set work directory
WORKDIR /app

# Copy files
COPY . .

# Install dependencies (none here but kept for future)
RUN npm install

# Expose port
EXPOSE 3000

# Start app
CMD ["node", "app.js"]
