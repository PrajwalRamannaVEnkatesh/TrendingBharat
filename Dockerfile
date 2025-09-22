# TrendingBharat n8n Automation - Railway Deployment
FROM node:18-alpine

# Set working directory
WORKDIR /app

# Install dependencies for n8n and automation tools
RUN apk add --no-cache \
    python3 \
    make \
    g++ \
    cairo-dev \
    jpeg-dev \
    pango-dev \
    giflib-dev

# Copy package files
COPY package*.json ./

# Install npm dependencies
RUN npm ci --only=production

# Copy application files (only essential ones for deployment)
COPY youtube-automation-workflow*.json ./
COPY *.json ./
COPY *.md ./
COPY .env* ./

# Create n8n data directory
RUN mkdir -p /app/.n8n

# Set environment variables for n8n
ENV N8N_HOST=0.0.0.0
ENV N8N_PORT=5678
ENV N8N_PROTOCOL=http
ENV WEBHOOK_URL=https://trendingbharat-automation-production.up.railway.app
ENV N8N_EDITOR_BASE_URL=https://trendingbharat-automation-production.up.railway.app
ENV N8N_DISABLE_UI=false
ENV N8N_BASIC_AUTH_ACTIVE=false
ENV EXECUTIONS_DATA_PRUNE=true
ENV EXECUTIONS_DATA_MAX_AGE=168
ENV N8N_LOG_LEVEL=info

# Expose port for Railway
EXPOSE 5678

# Health check
HEALTHCHECK --interval=30s --timeout=10s --start-period=60s --retries=3 \
    CMD curl -f http://localhost:5678/healthz || exit 1

# Start n8n
CMD ["npm", "start"]