# 🔍 Web Audit Remaster

### AI-Powered Error Detection • WCAG 2.2 • Framer Motion • UI/UX Pro Max • Security Auditor

[![npm version](https://img.shields.io/npm/v/web-audit-remaster?color=blue&logo=npm)](https://www.npmjs.com/package/web-audit-remaster)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![Skills CLI](https://img.shields.io/badge/powered%20by-skills.sh-blue)](https://www.skills.sh)
[![PRs Welcome](https://img.shields.io/badge/PRs-welcome-brightgreen.svg)](CONTRIBUTING.md)
[![GitHub stars](https://img.shields.io/github/stars/marktantongco/web-audit-remaster?style=social)](https://github.com/marktantongco/web-audit-remaster)

> **One skill to audit, fix, and modernize any website** — automatically finds errors, adds micro-interactions, enforces accessibility standards, and runs security scans in a single command.

---

## 📸 Visual Overview

<div align="center">

![Web Audit Remaster Infographic](./docs/images/audit-infographic.png)

**4-Phase Fix Flow**: Detect → Animate → Standardize → Secure

</div>

---

## ✨ Features at a Glance

<table>
<tr>
<td width="25%" align="center">
<img src="./docs/images/icon-detect.svg" width="80" height="80" alt="Detect"><br>
<b>🔍 Error Detection</b><br>
<sub>4xx/5xx, redirects, broken links</sub>
</td>
<td width="25%" align="center">
<img src="./docs/images/icon-animate.svg" width="80" height="80" alt="Animate"><br>
<b>🎬 Micro-Interactions</b><br>
<sub>Hover, tap, scroll animations</sub>
</td>
<td width="25%" align="center">
<img src="./docs/images/icon-design.svg" width="80" height="80" alt="Design"><br>
<b>🎨 UI/UX Enforcement</b><br>
<sub>161 palettes, 57 font pairings</sub>
</td>
<td width="25%" align="center">
<img src="./docs/images/icon-secure.svg" width="80" height="80" alt="Secure"><br>
<b>🛡️ Security Scan</b><br>
<sub>Zero backdoors, no leaks</sub>
</td>
</tr>
</table>

---

## 🚀 Quick Start

### Installation

```bash
# Via npm (recommended)
npm install -g web-audit-remaster

# Via npx (no install)
npx web-audit-remaster https://yoursite.com

# Via Kiro CLI
kiro skill add web-audit-remaster
```

### Basic Usage

```bash
# Audit only
web-audit-remaster https://example.com

# Audit + auto-fix
web-audit-remaster https://example.com --fix

# Full remaster (audit + animations + UI + security)
web-audit-remaster https://example.com --remaster
```

---

## 📊 How It Works

```mermaid
graph LR
    A[🌐 Website URL] --> B{Phase 1<br/>Stitch Loop}
    B --> C[Detect Errors]
    C --> D{Phase 2<br/>Framer Motion}
    D --> E[Add Animations]
    E --> F{Phase 3<br/>UI/UX Pro Max}
    F --> G[Enforce Standards]
    G --> H{Phase 4<br/>Skill Auditor}
    H --> I[Security Scan]
    I --> J[✅ Fixed Website]
    
    style B fill:#06F,color:#fff
    style D fill:#A3E635,color:#000
    style F fill:#EC4899,color:#fff
    style H fill:#F59E0B,color:#000
    style J fill:#10B981,color:#fff
```

<details>
<summary><b>🔽 Expand for detailed workflow</b></summary>

### Phase 1: Error Detection (Stitch Loop)
- Crawls all pages and checks HTTP status codes
- Identifies 404s, 500s, infinite redirects
- Detects broken internal/external links
- Catches JavaScript runtime exceptions

### Phase 2: Animation Integration (Framer Motion)
- Adds `whileHover` effects to buttons/cards
- Implements scroll-triggered parallax
- Creates page transition animations
- Applies spring physics to interactions

### Phase 3: UI/UX Standardization (Pro Max)
- Validates color contrast (WCAG 4.5:1)
- Applies curated font pairings
- Enforces 44×44pt touch targets
- Converts to mobile-first layout

### Phase 4: Security Audit (Skill Auditor)
- Scans for prompt injection patterns
- Detects hardcoded credentials
- Checks for backdoor code
- Validates CSP headers

</details>

---

## 🎯 Use Cases

| Scenario | Command | Output |
|----------|---------|--------|
| **Landing Page Fix** | `web-audit-remaster https://landing.io` | Fixed 404s, added hover effects, WCAG AAA |
| **E-commerce Audit** | `web-audit-remaster https://shop.com --security` | No backdoors, secure checkout flow |
| **Portfolio Remaster** | `web-audit-remaster portfolio.dev --remaster` | Neo-minimalist UI, smooth animations |
| **Blog Accessibility** | `web-audit-remaster blog.com --wcag-only` | 4.5:1 contrast, screen reader friendly |

---

## 🛠️ Configuration

Create a `.webauditrc` file in your project root:

```json
{
  "contrastRatio": 4.5,
  "preferFontPairing": "inter-roboto",
  "animationPreset": "subtle",
  "securityLevel": "high",
  "outputFormat": "html",
  "excludePaths": ["/admin", "/api"]
}
```

<details>
<summary><b>⚙️ All configuration options</b></summary>

| Option | Type | Default | Description |
|--------|------|---------|-------------|
| `contrastRatio` | number | `4.5` | Minimum WCAG contrast ratio |
| `preferFontPairing` | string | `"inter-roboto"` | Font combo from 57 presets |
| `animationPreset` | enum | `"subtle"` | `subtle`, `playful`, `bold` |
| `securityLevel` | enum | `"high"` | `low`, `medium`, `high` |
| `outputFormat` | enum | `"html"` | `html`, `json`, `pdf` |
| `excludePaths` | array | `[]` | Paths to skip during audit |
| `maxPages` | number | `100` | Max pages to crawl |
| `timeout` | number | `30000` | Request timeout (ms) |

</details>

---

## 📦 What's Included

### Core Skills (Dependencies)

| Skill | Purpose | Source |
|-------|---------|--------|
| **stitch-loop** | HTTP error detection & fixing | [Google Labs](https://www.skills.sh/google-labs-code/stitch-skills/stitch-loop) |
| **framer-motion-animator** | Interactive animations | [patricio0312rev/skills](https://github.com/patricio0312rev/skills) |
| **ui-ux-pro-max** | Design system enforcement | [nextlevelbuilder](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) |
| **skill-auditor** | Security pattern detection | [21st.dev](https://www.21st.dev) |

### Standards Enforced

<details>
<summary><b>📐 Layout & Typography</b></summary>

- ✅ Neo-minimalism / Soft brutalism / Bento grids
- ✅ Variable fonts with fluid scaling
- ✅ 57 curated font pairings (Inter, Roboto, Poppins...)
- ✅ Responsive spacing system (4/8/16/32/64px)
- ✅ No banner blindness patterns

</details>

<details>
<summary><b>🎨 Color & Contrast</b></summary>

- ✅ 161 color palettes (dark mode included)
- ✅ 4.5:1 body text contrast
- ✅ 3:1 large text contrast
- ✅ WCAG 2.2 AAA compliance
- ✅ Accessible focus indicators

</details>

<details>
<summary><b>🎬 Micro-Interactions</b></summary>

- ✅ Spring physics (`stiffness`, `damping`)
- ✅ `whileHover`, `whileTap`, `whileFocus`
- ✅ Scroll-triggered animations
- ✅ Drag constraints & gestures
- ✅ Page transitions (fade, slide, scale)

</details>

<details>
<summary><b>🛡️ Security</b></summary>

- ✅ No prompt injection vulnerabilities
- ✅ No hardcoded credentials
- ✅ CSP header validation
- ✅ Secure cookie flags
- ✅ XSS prevention checks

</details>

---

## 📖 Examples

### Example 1: Audit a Landing Page

```bash
web-audit-remaster https://startup.io \
  --fix \
  --add-animations \
  --report audit-report.html
```

**Output:**
```
✅ Fixed 12 broken links
✅ Added hover effects to 8 buttons
✅ Improved contrast on 5 text blocks
✅ No security issues found
📄 Report saved to audit-report.html
```

### Example 2: Security-Only Scan

```bash
web-audit-remaster https://api.company.com \
  --security-only \
  --output security.json
```

### Example 3: Programmatic Usage

```javascript
const webAudit = require('web-audit-remaster');

const results = await webAudit.run('https://example.com', {
  fix: true,
  addAnimations: true,
  contrastRatio: 7.0, // AAA
  securityLevel: 'high'
});

console.log(results.summary);
```

---

## 🖼️ AI Image Generation Prompts

### Infographic Prompt

```
A modern, ultra-clean infographic poster titled "WEB AUDIT REMASTER – The 4-Phase Fix Flow".
Layout: vertical bento-grid with 4 interconnected horizontal lanes.
Left side: a stylized "broken website" icon (red x, tangled lines) transitioning to a polished 
"working website" icon (green check, smooth waves).

Phase 1 (top): "Stitch Loop" – magnifying glass over HTML code, broken links and 404 errors being repaired.
Phase 2: "Framer Motion Animator" – a phone screen showing a button with a bounce effect, a card tilting 
on hover, and a scroll-triggered parallax layer.
Phase 3: "UI/UX Pro Max" – color swatches (16 palettes), font pairings (Arial-plus), contrast checker 
(4.5:1 badge), touch target size ruler.
Phase 4: "Skill Auditor" – a shield with a lock, dataflow arrows, and a no-backdoor sign.

Bottom: a mobile-first mockup (phone left) next to a desktop screen (right), both showing the same clean site.
Color scheme: dark navy background (#0B1120) with neon cyan (#06F) and lime (#A3E635) accents, soft white text.
Icons: flat vector, no shadows, 2px stroke.
Include micro-copy: "detect → animate → standardize → secure".

Style: infographic, isometric elements, bold geometric shapes, ultra-modern, no clutter, white space balanced.
Aspect ratio 16:9.
```

### Hero Image Prompt

```
A split-screen comparison image. Left side: a cluttered, broken website with red error messages, 
misaligned elements, poor contrast. Right side: the same website transformed – clean, modern, 
with smooth animations (motion blur), perfect spacing, vibrant accessible colors. 
Overlay text: "Before → After" with a lightning bolt between.
Style: dark mode UI, neon accents, 3D depth, ultra-modern.
Aspect ratio 1200×630px (OpenGraph).
```

### CTA Banner Prompt

```
A horizontal banner image for GitHub README CTA.
Text: "Transform Your Website in One Command"
Visual: a terminal window showing "$ web-audit-remaster yoursite.com" with a progress bar 
filling up and checkmarks appearing. Background: gradient from dark navy to deep purple.
Style: developer-focused, clean, modern.
Aspect ratio 1200×300px.
```

---

## 📈 Roadmap

- [ ] WordPress plugin integration
- [ ] CI/CD pipeline integration (GitHub Actions)
- [ ] Real-time dashboard (WebSocket)
- [ ] Multi-language reports (FR, ES, DE, JP)
- [ ] Chrome extension for in-browser audits
- [ ] Lighthouse score integration

---

## 🤝 Contributing

Contributions welcome! See [CONTRIBUTING.md](./CONTRIBUTING.md) for guidelines.

**Looking for help with:**
- 🎨 New animation presets
- 🌈 Additional color palettes
- 🔒 More security patterns
- 🌍 Localization (i18n)

---

## 📄 License

MIT © [Mark Tantongco](https://github.com/marktantongco)

---

## 🙏 Acknowledgements

Special thanks to:
- [Vercel Labs – Skills](https://www.skills.sh/vercel-labs/skills/find-skills)
- [Google Labs – Stitch Skills](https://www.skills.sh/google-labs-code/stitch-skills)
- [Patricio Ramirez – Framer Motion Skill](https://github.com/patricio0312rev/skills)
- [NextLevelBuilder – UI/UX Pro Max](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill)
- [21st.dev – Skill Auditor](https://www.21st.dev)

---

<div align="center">

**[⬆ Back to Top](#-web-audit-remaster)** • **[📖 Documentation](./docs)** • **[🐛 Issues](https://github.com/marktantongco/web-audit-remaster/issues)** • **[💬 Discussions](https://github.com/marktantongco/web-audit-remaster/discussions)**

Made with ❤️ by developers, for developers

</div>
