function copyInstall() {
  const command = 'npm install -g web-audit-remaster';
  navigator.clipboard.writeText(command).then(() => {
    const btn = event.target.closest('.btn');
    const originalText = btn.innerHTML;
    btn.innerHTML = '✓ Copied!';
    setTimeout(() => {
      btn.innerHTML = originalText;
    }, 2000);
  });
}

function runDemo() {
  const url = document.getElementById('url-input').value;
  const output = document.querySelector('.terminal-body');
  
  output.innerHTML = `<p>$ web-audit-remaster ${url} --remaster</p>`;
  
  const steps = [
    { delay: 500, text: '⏳ Scanning pages...' },
    { delay: 1500, text: '✓ Crawled 47 pages' },
    { delay: 2000, text: '✓ Fixed 12 broken links' },
    { delay: 2500, text: '✓ Added hover effects to 8 buttons' },
    { delay: 3000, text: '✓ Improved contrast on 5 text blocks' },
    { delay: 3500, text: '✓ No security issues found' },
    { delay: 4000, text: '📄 Report saved to: audit-report.html' }
  ];
  
  steps.forEach(step => {
    setTimeout(() => {
      const p = document.createElement('p');
      p.textContent = step.text;
      if (step.text.startsWith('⏳')) {
        p.classList.add('loading');
      }
      output.appendChild(p);
    }, step.delay);
  });
}

// Intersection Observer for animations
const observerOptions = {
  threshold: 0.1,
  rootMargin: '0px 0px -50px 0px'
};

const observer = new IntersectionObserver((entries) => {
  entries.forEach(entry => {
    if (entry.isIntersecting) {
      entry.target.style.opacity = '1';
      entry.target.style.transform = 'translateY(0)';
    }
  });
}, observerOptions);

document.querySelectorAll('.feature-card, .stat-item').forEach(el => {
  el.style.opacity = '0';
  el.style.transform = 'translateY(20px)';
  el.style.transition = 'all 0.6s ease';
  observer.observe(el);
});

// Add hover effect to buttons
document.querySelectorAll('.btn').forEach(btn => {
  btn.addEventListener('mouseenter', () => {
    btn.style.transform = 'translateY(-2px)';
  });
  btn.addEventListener('mouseleave', () => {
    btn.style.transform = 'translateY(0)';
  });
});
