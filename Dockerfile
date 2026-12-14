
# Use Node.js 22 lightweight image
FROM node:22-bookworm-slim

# Set working directory
WORKDIR /app

# Copy application files
COPY package.json ./
COPY server.js ./

# Set production environment
ENV NODE_ENV=production
ENV PORT=3000

# Run as non-root user
USER node

# Expose application port
EXPOSE 3000

# Start application
CMD ["node", "server.js"]
