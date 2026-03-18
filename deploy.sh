#!/bin/bash
# ALGAPURI RUN - Deploy to Vercel
# Run this script in terminal after downloading

echo "Installing Vercel CLI..."
npm install -g vercel

echo "Deploying to Vercel..."
vercel --prod --yes

echo "Done! Your game is live!"
