# Build stage
FROM node:26.15.1-alpine AS builder

# Set working directory
WORKDIR /app

# Copy package files
COPY package.json pnpm-lock.yaml ./

# Install pnpm and dependencies
RUN npm install -g corepack@latest && corepack enable && corepack prepare pnpm@12.26.0 --activate && pnpm install --ignore-scripts

# Copy source code
COPY src ./src
COPY tsconfig.json tsconfig.build.json ./

# Build the application
RUN pnpm build

# Production stage
FROM node:26.15.1-alpine AS release

# Set working directory
WORKDIR /app

# Copy built files from builder stage
COPY --from=builder /app/dist ./dist
COPY --from=builder /app/package.json ./package.json
COPY --from=builder /app/pnpm-lock.yaml ./pnpm-lock.yaml

ENV NODE_ENV=production

# Install pnpm and production dependencies without running scripts
RUN npm install -g corepack@latest && corepack enable && corepack prepare pnpm@12.26.0 --activate && pnpm install --prod --ignore-scripts

# Command to run the application
CMD ["node", "dist/cli.js"]