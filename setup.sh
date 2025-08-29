#!/bin/bash
echo "Installing dependencies..."
npm install --prefix frontend
npm install --prefix backend

echo "Starting docker services (Redis, MinIO)..."
docker-compose up -d

echo "Done. Run 'npm run dev --prefix frontend' and 'npm start --prefix backend' to launch."
