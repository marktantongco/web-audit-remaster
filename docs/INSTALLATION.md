# Installation & Usage Guide

Complete guide for installing and using Web Audit Remaster.

---

## 📦 Installation Methods

### Method 1: NPM Global Install (Recommended)

```bash
npm install -g web-audit-remaster
```

**Pros:**
- Works anywhere on your system
- Simple command: `web-audit-remaster`
- Auto-updates with `npm update -g`

**Verify installation:**
```bash
web-audit-remaster --version
# Output: 1.0.0
```

---

### Method 2: NPX (No Install)

```bash
npx web-audit-remaster https://yoursite.com
```

**Pros:**
- No installation required
- Always uses latest version
- Great for one-time audits

**Use case:**
```bash
# Quick audit without installing
npx web-audit-remaster https://example.com --fix
```

---

### Method 3: Kiro CLI

```bash
# Add skill to Kiro
kiro skill add web-audit-remaster

# Use via Kiro
kiro web-audit-remaster https://yoursite.com
```

**Pros:**
- Integrates with Kiro agent workflows
- Access to other skills
- Conversational interface

---

### Method 4: Local Development

```bash
# Clone repository
git clone https://github.com/marktantongco/web-audit-remaster.git
cd web-audit-remaster

# Install dependencies
npm install

# Run locally
node src/index.js https://yoursite.com
```

**Pros:**
- Full control and customization
- Contribute to development
- Debug and extend features

---

## 🚀 Basic Usage

### 1. Simple Audit

```bash
web-audit-remaster https://example.com
```

**Output:**
```
🔍 Web Audit Remaster v1.0.0
━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━

📊 Scanning https://example.com...

Phase 1: Stitch Loop
  ✓ Crawled 47 pages
  ✓ Found 12 broken links
  ✓ Detected 3 infinite redirects
  ⚠ 2 JavaScript errors

Phase 2: Framer Motion (skipped - use --add-animations)
Phase 3: UI/UX Pro Max (skipped - use --update-ui)
Phase 4: Security Audit (skipped - use --security)

📄 Report saved to: audit-report.html
```

---

### 2. Full Remaster

```bash
web-audit-remaster https://example.com --remaster
```

Enables all phases:
- ✅ Error detection and fixing
- ✅ Animation integration
- ✅ UI/UX standardization
- ✅ Security scanning

---

### 3. Selective Phases

```bash
# Only fix errors
web-audit-remaster https://example.com --fix

# Only add animations
web-audit-remaster https://example.com --add-animations

# Only UI/UX improvements
web-audit-remaster https://example.com --update-ui

# Only security scan
web-audit-remaster https://example.com --security
```

---

## ⚙️ Configuration

### Using `.webauditrc` File

Create in project root:

```json
{
  "contrastRatio": 4.5,
  "preferFontPairing": "inter-roboto",
  "animationPreset": "subtle",
  "securityLevel": "high",
  "outputFormat": "html",
  "excludePaths": ["/admin", "/api"],
  "maxPages": 100,
  "timeout": 30000
}
```

---

### Using Command Line Flags

```bash
web-audit-remaster https://example.com \
  --contrast 7.0 \
  --font-pairing "poppins-montserrat" \
  --animation "playful" \
  --security "high" \
  --output report.json \
  --exclude "/admin,/api" \
  --max-pages 50
```

---

## 📋 Complete Command Reference

### Basic Commands

| Command | Description |
|---------|-------------|
| `web-audit-remaster <url>` | Basic audit |
| `web-audit-remaster --help` | Show help |
| `web-audit-remaster --version` | Show version |

### Flags

| Flag | Alias | Type | Default | Description |
|------|-------|------|---------|-------------|
| `--fix` | `-f` | boolean | `false` | Auto-fix detected errors |
| `--add-animations` | `-a` | boolean | `false` | Add Framer Motion effects |
| `--update-ui` | `-u` | boolean | `false` | Apply UI/UX standards |
| `--security` | `-s` | boolean | `false` | Run security scan |
| `--remaster` | `-r` | boolean | `false` | Enable all phases |
| `--output` | `-o` | string | `audit-report.html` | Output file path |
| `--format` | | enum | `html` | `html`, `json`, `pdf` |
| `--contrast` | `-c` | number | `4.5` | Min contrast ratio |
| `--font-pairing` | | string | `inter-roboto` | Font combination |
| `--animation` | | enum | `subtle` | `subtle`, `playful`, `bold` |
| `--exclude` | `-e` | string | `""` | Comma-separated paths to skip |
| `--max-pages` | `-m` | number | `100` | Max pages to crawl |
| `--timeout` | `-t` | number | `30000` | Request timeout (ms) |
| `--verbose` | `-v` | boolean | `false` | Detailed logging |
| `--quiet` | `-q` | boolean | `false` | Minimal output |

---

## 💡 Real-World Examples

### Example 1: Landing Page Audit

```bash
web-audit-remaster https://startup.io \
  --fix \
  --add-animations \
  --update-ui \
  --output landing-audit.html
```

**Scenario:**
- Fix broken contact form links
- Add hover effects to CTA buttons
- Improve color contrast
- Generate visual report

---

### Example 2: E-commerce Security Check

```bash
web-audit-remaster https://shop.com \
  --security \
  --format json \
  --output security-report.json
```

**Scenario:**
- Check for XSS vulnerabilities
- Validate secure checkout flow
- Ensure no hardcoded credentials
- Export structured data for CI/CD

---

### Example 3: Blog Accessibility Upgrade

```bash
web-audit-remaster https://blog.dev \
  --contrast 7.0 \
  --font-pairing "lora-openSans" \
  --exclude "/wp-admin" \
  --format pdf \
  --output wcag-report.pdf
```

**Scenario:**
- Enforce AAA contrast (7:1)
- Apply readable font pairing
- Skip admin pages
- Generate PDF for client review

---

### Example 4: Portfolio Animation Boost

```bash
web-audit-remaster https://portfolio.design \
  --add-animations \
  --animation "playful" \
  --max-pages 20
```

**Scenario:**
- Add smooth scroll effects
- Apply hover/tap animations
- Limit to 20 pages (fast scan)
- No other modifications

---

## 🔌 Programmatic Usage (Node.js)

### Basic Script

```javascript
const webAudit = require('web-audit-remaster');

(async () => {
  const results = await webAudit.run('https://example.com', {
    fix: true,
    addAnimations: true,
    updateUI: true,
    security: true
  });

  console.log('Summary:', results.summary);
  console.log('Fixed:', results.fixed);
  console.log('Issues:', results.issues);
})();
```

---

### Advanced Script with Custom Config

```javascript
const webAudit = require('web-audit-remaster');

const config = {
  contrastRatio: 7.0,
  preferFontPairing: 'inter-roboto',
  animationPreset: 'bold',
  securityLevel: 'high',
  outputFormat: 'json',
  excludePaths: ['/admin', '/api'],
  maxPages: 50,
  timeout: 60000
};

const results = await webAudit.run('https://example.com', {
  fix: true,
  addAnimations: true,
  updateUI: true,
  security: true,
  config: config
});

// Save custom report
const fs = require('fs');
fs.writeFileSync('custom-report.json', JSON.stringify(results, null, 2));
```

---

### Integration with Express.js

```javascript
const express = require('express');
const webAudit = require('web-audit-remaster');

const app = express();

app.post('/audit', async (req, res) => {
  const { url } = req.body;
  
  try {
    const results = await webAudit.run(url, { 
      fix: false,
      security: true 
    });
    
    res.json(results);
  } catch (error) {
    res.status(500).json({ error: error.message });
  }
});

app.listen(3000);
```

---

## 🐳 Docker Usage

### Dockerfile

```dockerfile
FROM node:18-alpine

WORKDIR /app

RUN npm install -g web-audit-remaster

ENTRYPOINT ["web-audit-remaster"]
```

### Run

```bash
# Build
docker build -t web-audit-remaster .

# Run
docker run --rm web-audit-remaster https://example.com --fix
```

---

## 🔄 CI/CD Integration

### GitHub Actions

```yaml
name: Web Audit

on:
  schedule:
    - cron: '0 0 * * *'  # Daily
  workflow_dispatch:

jobs:
  audit:
    runs-on: ubuntu-latest
    steps:
      - uses: actions/checkout@v3
      
      - uses: actions/setup-node@v3
        with:
          node-version: 18
      
      - name: Install Web Audit Remaster
        run: npm install -g web-audit-remaster
      
      - name: Run Audit
        run: |
          web-audit-remaster https://yoursite.com \
            --security \
            --format json \
            --output audit-results.json
      
      - name: Upload Results
        uses: actions/upload-artifact@v3
        with:
          name: audit-report
          path: audit-results.json
```

---

## 🛠️ Troubleshooting

### Issue: "Command not found"

```bash
# Check if globally installed
npm list -g web-audit-remaster

# Reinstall if missing
npm install -g web-audit-remaster
```

---

### Issue: "EACCES: permission denied"

```bash
# Fix npm permissions (Linux/Mac)
sudo chown -R $(whoami) ~/.npm
sudo chown -R $(whoami) /usr/local/lib/node_modules

# Or install without sudo
npm install -g web-audit-remaster --prefix ~/.local
export PATH="$HOME/.local/bin:$PATH"
```

---

### Issue: "Timeout error"

```bash
# Increase timeout
web-audit-remaster https://example.com --timeout 60000

# Or in .webauditrc
{
  "timeout": 60000
}
```

---

### Issue: "Memory limit exceeded"

```bash
# Increase Node.js memory
NODE_OPTIONS="--max-old-space-size=4096" web-audit-remaster https://example.com
```

---

## 📚 Additional Resources

- [API Documentation](./docs/API.md)
- [Configuration Guide](./docs/CONFIG.md)
- [Contributing Guidelines](./CONTRIBUTING.md)
- [Changelog](./CHANGELOG.md)

---

## 💬 Support

- 🐛 [Report Issues](https://github.com/marktantongco/web-audit-remaster/issues)
- 💡 [Feature Requests](https://github.com/marktantongco/web-audit-remaster/discussions)
- 📧 Email: support@webauditremaster.dev
- 💬 Discord: [Join Community](https://discord.gg/webaudit)
