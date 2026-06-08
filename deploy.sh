#!/bin/bash

# Web Audit Remaster - GitHub Upload & Deployment Script
# Usage: ./deploy.sh <github-token>

set -e

echo "🚀 Web Audit Remaster - Deployment Script"
echo "=========================================="

# Check if token provided
if [ -z "$1" ]; then
  echo "❌ Error: GitHub token required"
  echo "Usage: ./deploy.sh <github-token>"
  exit 1
fi

GITHUB_TOKEN=$1
REPO_NAME="web-audit-remaster"
GITHUB_USER="marktantongco"

echo ""
echo "📦 Initializing Git repository..."
cd /home/x3/web-audit-remaster
git init
git add .
git commit -m "feat: initial release - v1.0.0

- Error detection via Stitch Loop
- Micro-interactions via Framer Motion
- UI/UX enforcement with 161 palettes
- Security auditing via Skill Auditor
- Comprehensive documentation
- Interactive landing page"

echo ""
echo "🔑 Authenticating with GitHub..."
git remote add origin https://${GITHUB_TOKEN}@github.com/${GITHUB_USER}/${REPO_NAME}.git

echo ""
echo "📤 Creating GitHub repository..."
curl -H "Authorization: token ${GITHUB_TOKEN}" \
     -H "Content-Type: application/json" \
     -d "{
       \"name\": \"${REPO_NAME}\",
       \"description\": \"AI-Powered Error Detection, WCAG 2.2, Framer Motion, UI/UX Pro Max & Security Auditor\",
       \"homepage\": \"https://${REPO_NAME}.vercel.app\",
       \"private\": false,
       \"has_issues\": true,
       \"has_projects\": true,
       \"has_wiki\": true
     }" \
     https://api.github.com/user/repos

echo ""
echo "⬆️ Pushing to GitHub..."
git branch -M main
git push -u origin main

echo ""
echo "🎯 Setting up GitHub Pages..."
curl -X PUT \
     -H "Authorization: token ${GITHUB_TOKEN}" \
     -H "Accept: application/vnd.github.v3+json" \
     https://api.github.com/repos/${GITHUB_USER}/${REPO_NAME}/pages \
     -d "{
       \"source\": {
         \"branch\": \"main\",
         \"path\": \"/landing\"
       }
     }"

echo ""
echo "✅ Deployment Complete!"
echo ""
echo "📍 Repository: https://github.com/${GITHUB_USER}/${REPO_NAME}"
echo "🌐 GitHub Pages: https://${GITHUB_USER}.github.io/${REPO_NAME}"
echo ""
echo "📝 Next Steps:"
echo "1. Connect to Vercel: https://vercel.com/new"
echo "2. Import: ${GITHUB_USER}/${REPO_NAME}"
echo "3. Root Directory: landing/"
echo "4. Deploy!"
echo ""
echo "Or use Vercel CLI:"
echo "  cd landing && vercel --prod"
