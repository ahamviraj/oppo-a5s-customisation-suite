/* ==============================================================================
   COSMIC DARK BRUTALISM INTERACTIVE JAVASCRIPT
   Handles Icon Gallery, Before/After Slider, Soundboard & Debloat Calculator
   ============================================================================== */

document.addEventListener('DOMContentLoaded', () => {
  initBottomDock();
  initPhone3D();
  initIconGallery();
  initBeforeAfterSlider();
  initDebloatCalculator();
  initSoundboard();
  initDocAccordion();
});

/* -----------------------------------------------------------------------------
 * 1. ICON GALLERY & INSPECTOR
 * ----------------------------------------------------------------------------- */
function initIconGallery() {
  const grid = document.getElementById('iconsGrid');
  const searchInput = document.getElementById('iconSearch');
  const filterBtns = document.querySelectorAll('.filter-btn');
  const inspector = document.getElementById('iconInspector');
  
  if (!grid || !window.ICONS_DATA) return;

  let currentFilter = 'all';
  let searchQuery = '';

  const paletteMap = {
    'Mint': ['#5affaa', '#0a1024', '#f0f4ff'],
    'Coral': ['#ff4669', '#f0f4ff', '#0a1024'],
    'Cyan': ['#6ecdff', '#8ce1ff', '#0a1024'],
    'Amber': ['#ffbe46', '#f0f4ff', '#0a1024'],
    'Slate': ['#96a2c4', '#50648c', '#0a1024'],
    'White': ['#f0f4ff', '#0a1024', '#6ecdff']
  };

  function renderIcons() {
    grid.innerHTML = '';
    const filtered = window.ICONS_DATA.filter(item => {
      // Filter category
      let matchesCategory = true;
      if (currentFilter === 'dock') matchesCategory = item.location.toLowerCase().includes('dock');
      else if (currentFilter === 'system') matchesCategory = item.type.toLowerCase() === 'system';
      else if (currentFilter === 'user') matchesCategory = item.type.toLowerCase() === 'user';
      else if (currentFilter === 'tools') matchesCategory = item.location.toLowerCase().includes('tools');
      else if (currentFilter === 'games') matchesCategory = item.location.toLowerCase().includes('games');

      // Search query
      const matchesSearch = item.label.toLowerCase().includes(searchQuery) ||
                            item.package.toLowerCase().includes(searchQuery) ||
                            item.motif.toLowerCase().includes(searchQuery);

      return matchesCategory && matchesSearch;
    });

    if (filtered.length === 0) {
      grid.innerHTML = '<div style="grid-column: 1/-1; padding: 40px; text-align: center; color: var(--text-muted); font-family: var(--font-mono);">No pixel icons matched your query.</div>';
      return;
    }

    filtered.forEach((item, idx) => {
      const card = document.createElement('div');
      card.className = 'icon-item-card' + (idx === 0 && !inspector.dataset.loaded ? ' selected' : '');
      card.innerHTML = `
        <div class="icon-img-wrap">
          <img src="assets/icons/${item.file}" alt="${item.label}" loading="lazy" />
        </div>
        <div class="icon-card-label">${item.label}</div>
        <div class="icon-card-tag">${item.type}</div>
      `;

      card.addEventListener('click', () => {
        document.querySelectorAll('.icon-item-card').forEach(c => c.classList.remove('selected'));
        card.classList.add('selected');
        showInspector(item);
      });

      grid.appendChild(card);
    });

    // Auto-select first icon on initial load
    if (!inspector.dataset.loaded && filtered.length > 0) {
      showInspector(filtered[0]);
      inspector.dataset.loaded = 'true';
    }
  }

  function showInspector(item) {
    const zoomImg = document.getElementById('inspectorZoomImg');
    const title = document.getElementById('inspectorTitle');
    const pkg = document.getElementById('inspectorPkg');
    const motif = document.getElementById('inspectorMotif');
    const location = document.getElementById('inspectorLocation');
    const dotsContainer = document.getElementById('paletteDots');

    if (zoomImg) zoomImg.src = `assets/icons/${item.file}`;
    if (title) title.textContent = item.label;
    if (pkg) pkg.textContent = `${item.package} [${item.file}]`;
    if (motif) motif.textContent = item.motif;
    if (location) location.textContent = `Location: ${item.location} • Type: ${item.type}`;

    if (dotsContainer) {
      dotsContainer.innerHTML = '';
      // Determine dominant palette
      let colors = ['#0a1024', '#32406a', '#24346e'];
      for (const [key, swatch] of Object.entries(paletteMap)) {
        if (item.motif.includes(key)) {
          colors = [...swatch, ...colors];
          break;
        }
      }
      colors.slice(0, 5).forEach(c => {
        const dot = document.createElement('div');
        dot.className = 'palette-dot';
        dot.style.backgroundColor = c;
        dot.title = c;
        dotsContainer.appendChild(dot);
      });
    }
  }

  // Filter Buttons
  filterBtns.forEach(btn => {
    btn.addEventListener('click', () => {
      filterBtns.forEach(b => b.classList.remove('active'));
      btn.classList.add('active');
      currentFilter = btn.dataset.filter;
      renderIcons();
    });
  });

  // Search Input
  if (searchInput) {
    searchInput.addEventListener('input', (e) => {
      searchQuery = e.target.value.toLowerCase().trim();
      renderIcons();
    });
  }

  renderIcons();
}

/* -----------------------------------------------------------------------------
 * 2. BEFORE & AFTER SPLIT SLIDER
 * ----------------------------------------------------------------------------- */
function initBeforeAfterSlider() {
  const container = document.getElementById('splitSlider');
  const afterOverlay = document.getElementById('sliderAfter');
  const handle = document.getElementById('sliderHandle');
  if (!container || !afterOverlay || !handle) return;

  let isDragging = false;

  function updateSlider(clientX) {
    const rect = container.getBoundingClientRect();
    let x = clientX - rect.left;
    if (x < 10) x = 10;
    if (x > rect.width - 10) x = rect.width - 10;
    const pct = Math.max(0, Math.min(100, (x / rect.width) * 100));
    container.style.setProperty('--slider-pos', `${pct}%`);
    afterOverlay.style.clipPath = `polygon(0 0, ${pct}% 0, ${pct}% 100%, 0 100%)`;
    afterOverlay.style.webkitClipPath = `polygon(0 0, ${pct}% 0, ${pct}% 100%, 0 100%)`;
    handle.style.left = `${pct}%`;
  }

  container.addEventListener('mousedown', (e) => {
    isDragging = true;
    updateSlider(e.clientX);
  });

  window.addEventListener('mousemove', (e) => {
    if (!isDragging) return;
    updateSlider(e.clientX);
  });

  window.addEventListener('mouseup', () => {
    isDragging = false;
  });

  // Touch support for mobile
  container.addEventListener('touchstart', (e) => {
    isDragging = true;
    updateSlider(e.touches[0].clientX);
  }, { passive: true });

  window.addEventListener('touchmove', (e) => {
    if (!isDragging) return;
    updateSlider(e.touches[0].clientX);
  }, { passive: true });

  window.addEventListener('touchend', () => {
    isDragging = false;
  });
}

/* -----------------------------------------------------------------------------
 * 3. INTERACTIVE DEBLOAT CALCULATOR
 * ----------------------------------------------------------------------------- */
function initDebloatCalculator() {
  const tableBody = document.getElementById('debloatTableBody');
  const totalStorage = document.getElementById('totalStorageFreed');
  const totalRam = document.getElementById('totalRamFreed');
  const commandBox = document.getElementById('adbCommandBox');
  const btnCopy = document.getElementById('btnCopyAdb');

  if (!tableBody || !window.DEBLOAT_DATA) return;

  function renderTable() {
    tableBody.innerHTML = '';
    window.DEBLOAT_DATA.forEach((item, idx) => {
      const row = document.createElement('div');
      row.className = 'debloat-item-row';
      row.innerHTML = `
        <div><input type="checkbox" id="pkg_${idx}" data-idx="${idx}" checked style="accent-color: var(--neon-cyan); width: 18px; height: 18px; cursor: pointer;" /></div>
        <div>
          <label for="pkg_${idx}" class="pkg-title" style="cursor: pointer;">${item.name}</label>
          <span class="pkg-sub">${item.pkg} • ${item.desc}</span>
        </div>
        <div><span style="color: var(--neon-amber); font-weight: 700;">${item.tier}</span></div>
        <div><span style="color: var(--neon-mint);">${item.storage}</span></div>
      `;

      row.querySelector('input').addEventListener('change', calculateTotals);
      tableBody.appendChild(row);
    });

    calculateTotals();
  }

  function calculateTotals() {
    const checkboxes = tableBody.querySelectorAll('input[type="checkbox"]');
    let sumStorage = 0;
    let sumRam = 0;
    const selectedPkgs = [];

    checkboxes.forEach((cb) => {
      if (cb.checked) {
        const item = window.DEBLOAT_DATA[parseInt(cb.dataset.idx)];
        sumStorage += parseInt(item.storage);
        sumRam += parseInt(item.ram);
        selectedPkgs.push(item.pkg);
      }
    });

    if (totalStorage) totalStorage.textContent = `${sumStorage} MB`;
    if (totalRam) totalRam.textContent = `${sumRam} MB`;

    if (commandBox) {
      if (selectedPkgs.length === 0) {
        commandBox.textContent = '# No packages selected';
      } else {
        commandBox.textContent = selectedPkgs.map(p => `adb shell pm uninstall -k --user 0 ${p}`).join('\n');
      }
    }
  }

  if (btnCopy && commandBox) {
    btnCopy.addEventListener('click', () => {
      navigator.clipboard.writeText(commandBox.textContent).then(() => {
        const origText = btnCopy.textContent;
        btnCopy.textContent = 'COPIED TO CLIPBOARD! ✓';
        btnCopy.style.background = 'var(--neon-mint)';
        setTimeout(() => {
          btnCopy.textContent = origText;
          btnCopy.style.background = 'var(--neon-amber)';
        }, 2000);
      });
    });
  }

  renderTable();
}

/* -----------------------------------------------------------------------------
 * 4. SOUNDBOARD PLAYER
 * ----------------------------------------------------------------------------- */
function initSoundboard() {
  const buttons = document.querySelectorAll('.sound-btn');
  let currentAudio = null;
  let activeBtn = null;

  buttons.forEach(btn => {
    btn.addEventListener('click', () => {
      const soundFile = btn.dataset.sound;
      if (!soundFile) return;

      if (currentAudio) {
        currentAudio.pause();
        currentAudio.currentTime = 0;
        if (activeBtn) activeBtn.classList.remove('playing');
      }

      const audio = new Audio(`assets/audio/${soundFile}`);
      currentAudio = audio;
      activeBtn = btn;
      btn.classList.add('playing');

      audio.play().catch(e => console.log('Audio autoplay prevented:', e));

      audio.onended = () => {
        btn.classList.remove('playing');
        currentAudio = null;
        activeBtn = null;
      };
    });
  });
}

/* -----------------------------------------------------------------------------
 * 5. TECHNICAL LOGS ACCORDION
 * ----------------------------------------------------------------------------- */
function initDocAccordion() {
  const items = document.querySelectorAll('.doc-item');
  items.forEach(item => {
    const header = item.querySelector('.doc-header');
    if (!header) return;
    header.addEventListener('click', () => {
      const isOpen = item.classList.contains('open');
      items.forEach(i => i.classList.remove('open'));
      if (!isOpen) {
        item.classList.add('open');
      }
    });
  });
}

/* -----------------------------------------------------------------------------
 * 6. FLOATING BOTTOM DOCK & ACTIVE SCROLLSPY
 * ----------------------------------------------------------------------------- */
function initBottomDock() {
  const dock = document.getElementById('bottomDock');
  const dockToTop = document.getElementById('dockToTop');
  const dockBrand = document.querySelector('.dock-brand');
  const navLinks = document.querySelectorAll('#bottomDock .dock-nav a[href^="#"]');

  const sectionIds = ['#diagnosis', '#icons', '#darkness', '#debloat', '#soundboard', '#docs'];
  const sections = sectionIds.map(id => ({
    id: id,
    el: document.querySelector(id)
  })).filter(s => s.el !== null);

  let isTicking = false;

  function onScroll() {
    const scrollY = window.scrollY;
    let currentId = '';
    const scrollPosition = scrollY + 260;

    for (let i = sections.length - 1; i >= 0; i--) {
      const sec = sections[i];
      if (sec.el.offsetTop <= scrollPosition) {
        currentId = sec.id;
        break;
      }
    }

    navLinks.forEach(link => {
      const href = link.getAttribute('href');
      if (href === currentId) {
        link.classList.add('active');
      } else {
        link.classList.remove('active');
      }
    });

    isTicking = false;
  }

  window.addEventListener('scroll', () => {
    if (!isTicking) {
      window.requestAnimationFrame(onScroll);
      isTicking = true;
    }
  }, { passive: true });

  // Initial trigger
  onScroll();

  // Scroll to top action
  if (dockToTop) {
    dockToTop.addEventListener('click', (e) => {
      e.preventDefault();
      window.scrollTo({ top: 0, behavior: 'smooth' });
    });
  }
}

/* -----------------------------------------------------------------------------
 * 7. INTERACTIVE 3D HARDWARE STUDIO (360° DRAG, GYRO, PRESETS & SCREENS)
 * ----------------------------------------------------------------------------- */
function initPhone3D() {
  const modal = document.getElementById('phoneModal3D');
  const btnOpen = document.getElementById('btnOpen3D');
  const previewCard = document.getElementById('dockBrandPreview');
  const btnClose = document.getElementById('btnClose3D');
  const stage = document.getElementById('phone3DStage');
  const phoneObj = document.getElementById('phone3DObject');
  const screenImg = document.getElementById('phoneFaceScreen');
  const screenBtns = document.querySelectorAll('.screen-btn');
  const angleBtns = document.querySelectorAll('.angle-btn');
  const btnAutoRotate = document.getElementById('btnAutoRotate');
  const autoRotateText = document.getElementById('autoRotateText');
  const btnReset = document.getElementById('btnResetView');

  if (!modal || !stage || !phoneObj) return;

  let isOpen = false;
  let rotX = -8;
  let rotY = 25;
  let targetRotX = -8;
  let targetRotY = 25;
  let isInterpolating = false;
  let zoom = 1;
  let isDragging = false;
  let lastX = 0;
  let lastY = 0;
  let velocityX = 0;
  let velocityY = 0;
  let autoRotate = true;
  let animId = null;

  const screenSources = {
    viraj: 'assets/device/phone_front_viraj.png',
    cyber: 'assets/device/phone_front_cyber.png',
    stock: 'assets/device/phone_front_stock.png'
  };

  function updateTransform() {
    phoneObj.style.setProperty('--rot-x', `${rotX.toFixed(2)}deg`);
    phoneObj.style.setProperty('--rot-y', `${rotY.toFixed(2)}deg`);
    phoneObj.style.setProperty('--zoom', zoom.toFixed(2));
  }

  function renderLoop() {
    if (!isOpen) return;

    if (isInterpolating) {
      rotX += (targetRotX - rotX) * 0.15;
      rotY += (targetRotY - rotY) * 0.15;
      if (Math.abs(targetRotX - rotX) < 0.1 && Math.abs(targetRotY - rotY) < 0.1) {
        rotX = targetRotX;
        rotY = targetRotY;
        isInterpolating = false;
      }
      updateTransform();
    } else if (!isDragging) {
      if (autoRotate) {
        rotY = (rotY + 0.35) % 360;
      }
      if (Math.abs(velocityX) > 0.05 || Math.abs(velocityY) > 0.05) {
        rotY += velocityX;
        rotX -= velocityY;
        rotX = Math.max(-85, Math.min(85, rotX));
        velocityX *= 0.92;
        velocityY *= 0.92;
      }
      updateTransform();
    }

    animId = requestAnimationFrame(renderLoop);
  }

  function openModal() {
    modal.classList.add('is-open');
    modal.setAttribute('aria-hidden', 'false');
    isOpen = true;
    updateTransform();
    if (!animId) animId = requestAnimationFrame(renderLoop);
  }

  function closeModal() {
    modal.classList.remove('is-open');
    modal.setAttribute('aria-hidden', 'true');
    isOpen = false;
    if (animId) {
      cancelAnimationFrame(animId);
      animId = null;
    }
  }

  if (btnOpen) {
    btnOpen.addEventListener('click', (e) => {
      e.preventDefault();
      openModal();
    });
  }

  if (previewCard) {
    previewCard.addEventListener('click', (e) => {
      e.preventDefault();
      openModal();
    });
  }

  if (btnClose) {
    btnClose.addEventListener('click', closeModal);
  }

  modal.addEventListener('click', (e) => {
    if (e.target === modal) {
      closeModal();
    }
  });

  window.addEventListener('keydown', (e) => {
    if (e.key === 'Escape' && isOpen) {
      closeModal();
    }
  });

  // Pointer dragging rotation on stage
  stage.addEventListener('pointerdown', (e) => {
    isDragging = true;
    isInterpolating = false;
    lastX = e.clientX;
    lastY = e.clientY;
    velocityX = 0;
    velocityY = 0;
    try {
      stage.setPointerCapture(e.pointerId);
    } catch (err) {}
  });

  stage.addEventListener('pointermove', (e) => {
    if (!isDragging) return;
    const dx = e.clientX - lastX;
    const dy = e.clientY - lastY;
    rotY += dx * 0.45;
    rotX -= dy * 0.45;
    rotX = Math.max(-85, Math.min(85, rotX));
    velocityX = dx * 0.35;
    velocityY = dy * 0.35;
    lastX = e.clientX;
    lastY = e.clientY;
    updateTransform();
  });

  function stopDrag(e) {
    if (isDragging) {
      isDragging = false;
      try {
        stage.releasePointerCapture(e.pointerId);
      } catch (err) {}
    }
  }

  stage.addEventListener('pointerup', stopDrag);
  stage.addEventListener('pointercancel', stopDrag);

  // Wheel zoom
  stage.addEventListener('wheel', (e) => {
    e.preventDefault();
    zoom = Math.max(0.65, Math.min(1.5, zoom - e.deltaY * 0.0012));
    updateTransform();
  }, { passive: false });

  // Screen Switcher
  screenBtns.forEach(btn => {
    btn.addEventListener('click', () => {
      const mode = btn.dataset.screen;
      if (screenSources[mode] && screenImg) {
        screenImg.src = screenSources[mode];
        screenBtns.forEach(b => b.classList.remove('active'));
        btn.classList.add('active');
      }
    });
  });

  // Angle Presets
  angleBtns.forEach(btn => {
    btn.addEventListener('click', () => {
      targetRotX = parseFloat(btn.dataset.rx) || 0;
      targetRotY = parseFloat(btn.dataset.ry) || 0;
      isInterpolating = true;
      autoRotate = false;
      if (autoRotateText) autoRotateText.textContent = 'AUTO-ROTATE: OFF';
      angleBtns.forEach(b => b.classList.remove('active'));
      btn.classList.add('active');
    });
  });

  // Auto-Rotate Toggle
  if (btnAutoRotate && autoRotateText) {
    btnAutoRotate.addEventListener('click', () => {
      autoRotate = !autoRotate;
      autoRotateText.textContent = autoRotate ? 'AUTO-ROTATE: ON' : 'AUTO-ROTATE: OFF';
      if (autoRotate) isInterpolating = false;
    });
  }

  // Reset View Button
  if (btnReset) {
    btnReset.addEventListener('click', () => {
      targetRotX = -8;
      targetRotY = 25;
      zoom = 1;
      isInterpolating = true;
      autoRotate = true;
      if (autoRotateText) autoRotateText.textContent = 'AUTO-ROTATE: ON';
      angleBtns.forEach(b => b.classList.remove('active'));
      const defaultAngle = document.querySelector('.angle-btn[data-rx="0"][data-ry="0"]');
      if (defaultAngle) defaultAngle.classList.add('active');
    });
  }
}

