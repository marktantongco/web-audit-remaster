# AI Image Generation Prompts for Web Audit Remaster

This document contains detailed prompts for generating visual assets using DALL·E 3, Midjourney, or Stable Diffusion.

---

## 1. Main Infographic (audit-infographic.png)

**Recommended size:** 1920×1080px (16:9)  
**Purpose:** Primary visual for README header

### Prompt

```
A modern, ultra-clean infographic poster titled "WEB AUDIT REMASTER – The 4-Phase Fix Flow".

Layout: vertical bento-grid with 4 interconnected horizontal lanes arranged top to bottom.

Left side: a stylized "broken website" icon featuring red X marks, tangled lines, and error symbols 
(404, 500) transitioning via a gradient arrow to a polished "working website" icon with green 
checkmarks, smooth flowing waves, and sparkle effects.

Phase 1 (top lane, #06F blue): 
- Title: "STITCH LOOP"
- Visual: magnifying glass hovering over HTML code snippets
- Elements: broken chain links being repaired, 404 error boxes transforming into green checks
- Icon: detective glass with code brackets

Phase 2 (second lane, #A3E635 lime):
- Title: "FRAMER MOTION ANIMATOR"
- Visual: mobile phone mockup displaying interactive UI elements
- Elements: button with bounce animation trails, card tilting on 3D axis with motion blur, 
  scroll-triggered parallax layers with depth indicators
- Icon: play button with motion paths

Phase 3 (third lane, #EC4899 pink):
- Title: "UI/UX PRO MAX"
- Visual: design toolkit spread
- Elements: color palette grid (16 swatches), font pairing samples (Inter + Roboto), 
  contrast ratio badge showing "4.5:1 ✓", ruler measuring 44×44pt touch target
- Icon: paintbrush crossing with ruler

Phase 4 (bottom lane, #F59E0B amber):
- Title: "SKILL AUDITOR"
- Visual: security shield with holographic effect
- Elements: lock symbol, dataflow arrows with encryption keys, red "no backdoor" prohibition sign,
  security certificate badge
- Icon: shield with keyhole

Bottom section:
- Mobile-first comparison: smartphone on left showing responsive view, desktop monitor on right 
  showing same polished website
- Connecting dotted line between devices
- Timeline arrow flowing from broken to fixed

Color scheme:
- Background: dark navy (#0B1120) with subtle grid pattern
- Accent colors: neon cyan (#06F), lime (#A3E635), pink (#EC4899), amber (#F59E0B)
- Text: soft white (#F8FAFC) with high contrast
- Icons: flat vector style, 2px stroke weight, no drop shadows

Typography:
- Title: bold sans-serif, 48pt
- Phase names: medium weight, 24pt
- Micro-copy: "detect → animate → standardize → secure" in 14pt monospace font

Style notes:
- Infographic aesthetic with isometric 3D elements
- Bold geometric shapes (rounded rectangles, circles)
- Ultra-modern tech aesthetic
- Minimal clutter, balanced white space
- No gradients except for transition arrows
- Flat design with depth via layering

Technical specifications:
- Aspect ratio: 16:9
- Format: PNG with transparency
- Resolution: 300 DPI for print quality
```

---

## 2. Hero Banner (hero-banner.png)

**Recommended size:** 1200×630px (OpenGraph standard)  
**Purpose:** Social media preview, GitHub social image

### Prompt

```
A dramatic split-screen comparison image showcasing website transformation.

Left side (50% width):
- Labeled "BEFORE" in red text (#EF4444)
- Visual: cluttered, broken website mockup
- Elements: 
  - Overlapping UI elements with misalignment
  - Red error messages floating above content
  - Poor color contrast (gray text on gray background)
  - Broken image icons
  - 404 error overlay
  - Outdated design patterns (Comic Sans font, table layouts)
  - Mobile view showing zoomed-out unusable interface

Right side (50% width):
- Labeled "AFTER" in green text (#10B981)
- Visual: same website transformed to modern design
- Elements:
  - Clean bento-grid layout with perfect spacing
  - Smooth gradient animations with motion blur effect
  - High contrast accessible colors
  - Interactive hover states visualized with glow effects
  - Modern typography (Inter font)
  - Mobile-optimized responsive view
  - Micro-interactions indicated by small animation trails

Center divider:
- Vertical lightning bolt (#06F neon cyan) separating the two sides
- "→" arrow integrated into lightning bolt
- Subtle pulsing glow effect

Overlay text:
- Top: "Web Audit Remaster" in bold modern sans-serif (32pt)
- Bottom: "One Command. Complete Transformation." in light weight (18pt)

Background:
- Dark mode gradient: navy (#0B1120) to deep purple (#3B0764)
- Subtle diagonal striped pattern (10% opacity)

Style:
- 3D perspective for website mockups (5° tilt)
- Depth of field effect (slight blur on edges)
- Ultra-modern SaaS landing page aesthetic
- High contrast for social media visibility

Technical:
- Aspect ratio: 1.91:1 (1200×630px)
- Format: PNG
- Optimized for OpenGraph tags
```

---

## 3. CTA Banner (cta-banner.png)

**Recommended size:** 1200×300px  
**Purpose:** Call-to-action section in README

### Prompt

```
A horizontal banner image designed for developer audience.

Central element:
- Terminal window mockup with dark theme (#1E293B background)
- Command prompt showing:
  ```
  $ web-audit-remaster yoursite.com
  ✓ Scanning pages... [████████████] 100%
  ✓ Fixed 24 errors
  ✓ Added animations
  ✓ Security: passed
  ```
- Blinking cursor after last line
- Terminal has subtle window chrome (macOS style)

Surrounding elements:
- Checkmarks appearing sequentially with fade-in animation trails
- Progress bar filling from left to right with gradient (#06F to #A3E635)
- Small sparkle effects around completed tasks
- Code brackets {} floating in background

Text overlay:
- Top: "Transform Your Website in One Command" (bold, 28pt, white)
- Bottom: "npm install -g web-audit-remaster" (monospace, 16pt, cyan)

Background:
- Gradient from dark navy (#0B1120) on left to deep purple (#6B21A8) on right
- Horizontal light rays emanating from terminal (10% opacity)
- Subtle dot matrix pattern

Style:
- Developer-focused aesthetic
- Clean and professional
- Emphasis on simplicity
- Glassmorphism effect on terminal window (subtle blur and border)

Technical:
- Aspect ratio: 4:1 (1200×300px)
- Format: PNG
- Transparent edges for integration into any background
```

---

## 4. Phase Icons (Individual)

**Recommended size:** 256×256px each  
**Purpose:** Feature showcase icons

### Icon 1: Detect (icon-detect.svg)

```
A flat vector icon of a magnifying glass overlaying HTML code brackets.
- Magnifying glass: circular lens with 2px cyan (#06F) stroke
- Inside lens: <html> tag with red error underline
- Handle: simple straight line
- Background: transparent or dark navy circle
- Style: minimal, 2px stroke weight, no fill except lens (semi-transparent white)
- Format: SVG for scalability
```

### Icon 2: Animate (icon-animate.svg)

```
A flat vector icon showing a button with motion trails.
- Central element: rounded rectangle button
- Motion trails: 3 curved lines behind button indicating bounce effect
- Color: lime (#A3E635) button with cyan (#06F) trails
- Style: flat design, 2px stroke, no gradients
- Background: transparent
- Format: SVG
```

### Icon 3: Design (icon-design.svg)

```
A flat vector icon of a color palette crossed with a ruler.
- Palette: artist's palette shape with 4 colored circles (blue, green, pink, amber)
- Ruler: diagonal line with measurement marks
- Intersection point: small sparkle
- Colors: pink (#EC4899) palette, white ruler
- Style: minimalist flat design, 2px stroke
- Background: transparent
- Format: SVG
```

### Icon 4: Secure (icon-secure.svg)

```
A flat vector icon of a shield with a lock symbol.
- Shield: traditional heraldic shape
- Lock: padlock centered on shield
- Color: amber (#F59E0B) shield, white lock
- Optional: small green checkmark in corner
- Style: solid fill for shield, outline lock, 2px stroke
- Background: transparent
- Format: SVG
```

---

## 5. Schematic Diagram (workflow-diagram.png)

**Recommended size:** 1600×900px  
**Purpose:** Technical documentation, blog posts

### Prompt

```
A technical schematic diagram showing the data flow of Web Audit Remaster.

Layout: left-to-right horizontal flowchart with 4 main processing blocks.

Input (far left):
- Globe icon with "Website URL" label
- Arrow pointing right labeled "HTTP Request"

Block 1: STITCH LOOP (blue #06F)
- Rectangle with rounded corners
- Internal elements: 
  - "Crawler" component
  - "Error Detector" component
  - Database cylinder showing "Error Log"
- Output arrow: "Error Report"

Block 2: FRAMER MOTION (lime #A3E635)
- Rectangle containing:
  - "Animation Engine" chip
  - "React Components" stack
  - "Spring Physics" formula
- Output arrow: "Animated Code"

Block 3: UI/UX PRO MAX (pink #EC4899)
- Rectangle with:
  - "Color Analyzer" gauge
  - "Font Matcher" grid
  - "Contrast Calculator" dial
- Output arrow: "Style Sheet"

Block 4: SKILL AUDITOR (amber #F59E0B)
- Rectangle containing:
  - "Pattern Scanner" radar
  - "AST Parser" tree structure
  - "Security Rules" checklist
- Output arrow: "Security Report"

Output (far right):
- Document icon labeled "Fixed Website"
- Checkmark overlay
- Sparkle effects

Connections:
- Solid arrows for data flow
- Dotted arrows for feedback loops
- Each arrow labeled with data type

Background:
- Dark navy (#0B1120)
- Grid pattern (subtle, 5% opacity)
- Section dividers (vertical dashed lines)

Legend (bottom):
- Color key for each phase
- Icon explanations
- Data format types

Style:
- Technical/architectural diagram aesthetic
- Monospace font for labels (12pt)
- Consistent spacing (80px between blocks)
- Clear hierarchy and flow direction

Technical:
- Aspect ratio: 16:9
- Format: PNG
- High contrast for readability
```

---

## 6. Before/After Comparison Slider

**Recommended size:** 1400×800px  
**Purpose:** Interactive demo showcase

### Prompt

```
A side-by-side comparison optimized for slider interaction.

Left side (Before):
- Desktop website mockup showing:
  - Broken layout (elements overlapping)
  - Low contrast text (#888 on #999)
  - No interactive states
  - Static, lifeless design
  - Mobile unfriendly

Right side (After):
- Same website showing:
  - Perfect grid alignment
  - High contrast (#fff on #111)
  - Hover effects visible (glow, scale)
  - Dynamic animations (motion blur)
  - Responsive mobile view

Center:
- Vertical divider line (draggable handle)
- Circle handle with left/right arrows
- "Drag to compare" text

Both sides:
- Same content structure for easy comparison
- Identical viewing angle (slight 3D tilt)
- Framed in browser chrome

Background:
- Neutral gradient
- Soft shadow under mockups

Style:
- Photorealistic mockups
- Clear visual differences
- Professional presentation

Technical:
- Format: PNG with clear center line for slider implementation
- High resolution for detail visibility
```

---

## Usage Instructions

1. **For DALL·E 3:**
   - Copy prompt into ChatGPT with DALL·E 3 access
   - Specify "high quality, professional infographic"
   - Request aspect ratio adjustments if needed

2. **For Midjourney:**
   - Use prompt with parameters: `--ar 16:9 --style raw --v 6`
   - Add `--no shadows, gradients` for flatter designs

3. **For Stable Diffusion:**
   - Use appropriate model (SDXL recommended)
   - Add negative prompt: "blurry, low quality, cluttered, comic sans"
   - Sampling steps: 50+, CFG scale: 7-10

4. **Post-processing:**
   - Optimize images with TinyPNG or ImageOptim
   - Ensure accessibility (alt text in README)
   - Host on GitHub or CDN for fast loading

---

## File Naming Convention

Save generated images as:
- `docs/images/audit-infographic.png`
- `docs/images/hero-banner.png`
- `docs/images/cta-banner.png`
- `docs/images/icon-detect.svg`
- `docs/images/icon-animate.svg`
- `docs/images/icon-design.svg`
- `docs/images/icon-secure.svg`
- `docs/images/workflow-diagram.png`
- `docs/images/comparison-slider.png`

---

## License Note

All generated images should be:
- Created specifically for this project
- Not include copyrighted brand logos
- Use original illustration styles
- Include proper attribution if using AI tools
