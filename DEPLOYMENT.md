# Deployment Guide

## Quick Deploy to GitHub & Vercel

### Prerequisites
- GitHub account
- GitHub Personal Access Token with `repo` permissions
- Vercel account (free)

---

## Step 1: Deploy to GitHub

```bash
cd /home/x3/web-audit-remaster
./deploy.sh YOUR_GITHUB_TOKEN
```

**Or manually:**

```bash
# Initialize repo
git init
git add .
git commit -m "feat: initial release - v1.0.0"

# Add remote (replace TOKEN and USERNAME)
git remote add origin https://TOKEN@github.com/USERNAME/web-audit-remaster.git

# Push
git branch -M main
git push -u origin main
```

---

## Step 2: Deploy to Vercel

### Option A: Vercel CLI (Fastest)

```bash
# Install Vercel CLI
npm i -g vercel

# Deploy
cd landing
vercel --prod
```

### Option B: Vercel Dashboard

1. Go to [vercel.com/new](https://vercel.com/new)
2. Import repository: `marktantongco/web-audit-remaster`
3. Configure:
   - **Root Directory**: `landing/`
   - **Build Command**: (leave empty)
   - **Output Directory**: `./`
4. Click **Deploy**

---

## Step 3: Configure Custom Domain (Optional)

In Vercel Dashboard:
1. Go to your project settings
2. Domains → Add Domain
3. Follow DNS configuration steps

---

## GitHub Pages Alternative

The landing page is also available via GitHub Pages:

```
https://marktantongco.github.io/web-audit-remaster
```

---

## Environment Variables (if needed)

For Vercel:
```bash
vercel env add API_KEY
```

---

## Continuous Deployment

Both GitHub Pages and Vercel auto-deploy on push to `main`:

```bash
git add .
git commit -m "feat: add new feature"
git push origin main
# Automatically deploys!
```

---

## Verify Deployment

After deployment, test:

```bash
curl https://web-audit-remaster.vercel.app
```

---

## Troubleshooting

### GitHub Push Failed
```bash
# Check remote
git remote -v

# Update token
git remote set-url origin https://NEW_TOKEN@github.com/USER/REPO.git
```

### Vercel Build Failed
```bash
# Check vercel.json config
# Ensure landing/ directory exists
# Check file paths
```

---

## Post-Deployment Checklist

- [ ] Repository is public
- [ ] README renders correctly
- [ ] Landing page loads
- [ ] Links work
- [ ] Mobile responsive
- [ ] GitHub Pages active (optional)
- [ ] Custom domain configured (optional)
- [ ] Social preview image set

---

## Update Deployment

```bash
# Make changes
git add .
git commit -m "fix: update landing page"
git push

# Vercel automatically redeploys
```

---

## Resources

- [GitHub Docs](https://docs.github.com)
- [Vercel Docs](https://vercel.com/docs)
- [GitHub Actions](https://docs.github.com/en/actions)
