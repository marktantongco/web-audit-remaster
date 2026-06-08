# Contributing to Web Audit Remaster

Thank you for considering contributing to Web Audit Remaster! 🎉

---

## 📋 Table of Contents

- [Code of Conduct](#code-of-conduct)
- [How to Contribute](#how-to-contribute)
- [Development Setup](#development-setup)
- [Submitting Changes](#submitting-changes)
- [Style Guidelines](#style-guidelines)
- [Testing](#testing)
- [Community](#community)

---

## 📜 Code of Conduct

This project adheres to a simple principle: **Be respectful and constructive**.

### Our Standards

✅ **Encouraged:**
- Constructive feedback
- Respectful disagreement
- Collaborative problem-solving
- Helping newcomers

❌ **Not Tolerated:**
- Harassment or discrimination
- Trolling or inflammatory comments
- Personal attacks
- Spam or off-topic discussions

---

## 🤝 How to Contribute

### Types of Contributions

We welcome:
- 🐛 Bug reports
- ✨ Feature requests
- 📝 Documentation improvements
- 🎨 New animation presets
- 🌈 Additional color palettes
- 🔒 Security pattern additions
- 🌍 Localization (i18n)
- 🧪 Test coverage improvements

---

## 🛠️ Development Setup

### Prerequisites

- Node.js 18+ 
- Git
- A code editor (VS Code recommended)

### Fork and Clone

```bash
# Fork on GitHub, then clone your fork
git clone https://github.com/YOUR_USERNAME/web-audit-remaster.git
cd web-audit-remaster

# Add upstream remote
git remote add upstream https://github.com/marktantongco/web-audit-remaster.git
```

### Install Dependencies

```bash
npm install
```

### Run Locally

```bash
# Run against test site
node src/index.js https://example.com --verbose

# Run with local config
node src/index.js https://example.com --config test/.webauditrc
```

### Project Structure

```
web-audit-remaster/
├── src/
│   ├── index.js           # Main entry point
│   ├── phases/            # Individual audit phases
│   │   ├── stitch.js
│   │   ├── animate.js
│   │   ├── uiux.js
│   │   └── security.js
│   ├── utils/             # Helper functions
│   └── config/            # Default configurations
├── docs/                  # Documentation
├── examples/              # Example usage
├── test/                  # Tests
└── .github/               # GitHub workflows
```

---

## 🔄 Submitting Changes

### 1. Create a Branch

```bash
# Update main branch
git checkout main
git pull upstream main

# Create feature branch
git checkout -b feature/your-feature-name
```

### Branch Naming

- `feature/` - New features
- `fix/` - Bug fixes
- `docs/` - Documentation
- `test/` - Test additions
- `refactor/` - Code refactoring

Examples:
- `feature/add-animation-preset`
- `fix/broken-link-detection`
- `docs/update-installation-guide`

---

### 2. Make Changes

- Write clean, readable code
- Follow existing code style
- Add comments for complex logic
- Update documentation if needed

---

### 3. Test Your Changes

```bash
# Run tests
npm test

# Run linter
npm run lint

# Test manually
node src/index.js https://example.com
```

---

### 4. Commit Your Changes

Use [Conventional Commits](https://www.conventionalcommits.org/):

```bash
git add .
git commit -m "feat: add playful animation preset"
```

**Commit Format:**
```
<type>(<scope>): <subject>

<body>

<footer>
```

**Types:**
- `feat:` - New feature
- `fix:` - Bug fix
- `docs:` - Documentation
- `style:` - Code style (formatting)
- `refactor:` - Code refactoring
- `test:` - Tests
- `chore:` - Maintenance

**Examples:**
```
feat(animate): add bounce effect to buttons

Implements spring physics for button hover animations.
Uses Framer Motion stiffness and damping parameters.

Closes #123
```

---

### 5. Push and Create PR

```bash
# Push to your fork
git push origin feature/your-feature-name
```

Then create a Pull Request on GitHub.

---

## 📝 Pull Request Guidelines

### PR Title

Use conventional commit format:
```
feat: add new animation preset
fix: resolve contrast calculation bug
docs: update installation guide
```

### PR Description Template

```markdown
## Description
Brief description of changes

## Type of Change
- [ ] Bug fix
- [ ] New feature
- [ ] Documentation update
- [ ] Breaking change

## Testing
- [ ] Tested locally
- [ ] Added new tests
- [ ] All tests passing

## Screenshots (if applicable)
[Add screenshots or GIFs]

## Related Issues
Closes #123
```

### Review Process

1. Automated checks run (linting, tests)
2. Maintainer reviews code
3. Feedback addressed (if any)
4. PR merged to main
5. Changes released in next version

---

## 🎨 Style Guidelines

### JavaScript

```javascript
// Use async/await
async function auditWebsite(url, options) {
  const results = await fetchPages(url);
  return processResults(results);
}

// Destructure imports
const { crawler, analyzer } = require('./utils');

// Use template literals
console.log(`Auditing: ${url}`);

// Prefer const over let
const maxPages = 100;

// Use arrow functions
const filterErrors = (items) => items.filter(i => i.status >= 400);
```

### Documentation

```markdown
# Use clear headings
## Subsections for organization

- Bullet points for lists
- **Bold** for emphasis
- `code` for inline code

```javascript
// Code blocks with language
const example = true;
```
```

---

## 🧪 Testing

### Writing Tests

```javascript
// test/phases/stitch.test.js
const { detectErrors } = require('../../src/phases/stitch');

describe('Stitch Loop', () => {
  test('detects 404 errors', async () => {
    const results = await detectErrors('https://example.com/broken');
    expect(results).toContainEqual({ status: 404 });
  });
});
```

### Running Tests

```bash
# All tests
npm test

# Watch mode
npm test -- --watch

# Coverage
npm test -- --coverage
```

---

## 🌈 Adding Color Palettes

```javascript
// src/config/palettes.js
module.exports = {
  // ...existing palettes
  
  'midnight-aurora': {
    primary: '#1E293B',
    secondary: '#06F',
    accent: '#A3E635',
    background: '#0B1120',
    text: '#F8FAFC',
    contrast: 7.2  // WCAG AAA
  }
};
```

---

## 🎬 Adding Animation Presets

```javascript
// src/config/animations.js
module.exports = {
  // ...existing presets
  
  elastic: {
    spring: {
      stiffness: 400,
      damping: 10
    },
    hover: {
      scale: 1.1,
      rotate: 5
    },
    tap: {
      scale: 0.95
    }
  }
};
```

---

## 🔒 Adding Security Patterns

```javascript
// src/config/security.js
module.exports = {
  patterns: [
    // ...existing patterns
    
    {
      name: 'hardcoded-api-key',
      regex: /api[_-]?key\s*=\s*["'][a-zA-Z0-9]{20,}["']/gi,
      severity: 'high',
      message: 'Hardcoded API key detected'
    }
  ]
};
```

---

## 🌍 Adding Translations

```javascript
// src/locales/es.json
{
  "audit.start": "Iniciando auditoría...",
  "audit.complete": "Auditoría completa",
  "errors.found": "Errores encontrados: {count}"
}
```

---

## 📚 Documentation Standards

- **README.md** - User-facing, quick start
- **docs/INSTALLATION.md** - Detailed installation
- **docs/API.md** - Programmatic API
- **docs/CONFIG.md** - Configuration options
- **CONTRIBUTING.md** - This file
- **CHANGELOG.md** - Version history

---

## 🏷️ Versioning

We follow [Semantic Versioning](https://semver.org/):

- **MAJOR** (1.x.x) - Breaking changes
- **MINOR** (x.1.x) - New features (backward compatible)
- **PATCH** (x.x.1) - Bug fixes

---

## 📢 Community

### Get Help

- 💬 [GitHub Discussions](https://github.com/marktantongco/web-audit-remaster/discussions)
- 🐛 [Report Issues](https://github.com/marktantongco/web-audit-remaster/issues)
- 📧 Email: contribute@webauditremaster.dev

### Stay Updated

- ⭐ Star the repo
- 👀 Watch for updates
- 🐦 Follow [@webauditremaster](https://twitter.com/webauditremaster)

---

## 🎁 Recognition

Contributors are recognized in:
- README.md contributors section
- Release notes
- GitHub contributors page

Top contributors may receive:
- Collaborator access
- Special badges
- Shoutouts on social media

---

## 📄 License

By contributing, you agree that your contributions will be licensed under the MIT License.

---

Thank you for making Web Audit Remaster better! 🚀
