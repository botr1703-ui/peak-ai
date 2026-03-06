#!/bin/bash

# Peak AI - Quick Cloudflare Deployment Script
# Run this script to prepare for deployment

echo "🏔️  Peak AI - Preparing for Cloudflare Pages deployment..."

# Check if we're in the deploy directory
if [ ! -f "index.html" ]; then
    echo "❌ Error: Run this script from the deploy directory"
    exit 1
fi

# Create deployment package
echo "📦 Creating deployment package..."
zip -r peak-ai-deploy.zip . -x "*.md" "*.sh" "deploy.sh"

echo "✅ Deployment package created: peak-ai-deploy.zip"
echo ""
echo "🚀 Next steps:"
echo "1. Go to https://dash.cloudflare.com/pages"
echo "2. Click 'Create a project' → 'Upload assets'"
echo "3. Upload peak-ai-deploy.zip"
echo "4. Set project name: peak-ai"
echo "5. Click 'Deploy site'"
echo ""
echo "Your Gary AI health assistant will be live in minutes!"
echo "🏔️  Happy optimizing!"