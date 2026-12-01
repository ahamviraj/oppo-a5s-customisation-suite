/* ==============================================================================
   COSMIC DARK BRUTALISM INTERACTIVE JAVASCRIPT
   Handles Icon Gallery, Before/After Slider, Soundboard & Debloat Calculator
   ============================================================================== */

// Prevent accidental image ghost drag and unwanted context holds on media/canvases
document.addEventListener('dragstart', (e) => {
  if (e.target.tagName === 'IMG' || e.target.closest('img') || e.target.tagName === 'CANVAS') {
    e.preventDefault();
  }
});

// Initialize preloader immediately upon script parse
if (document.readyState === 'loading') {
  document.addEventListener('DOMContentLoaded', initPreloader);
} else {
  initPreloader();
}

document.addEventListener('DOMContentLoaded', () => {
  initLiquidBackground();
  initCustomCursor();
  initScrollAnimations();
  initBottomDock();
  initPhone3D();
  initIconGallery();
  initBeforeAfterSlider();
  initDebloatCalculator();
  initSoundboard();
  initBootStudio();
  initDocAccordion();
  initScrollytelling();
});

/* -----------------------------------------------------------------------------
 * 0. CYBERPUNK COSMIC ASSET PRELOADER & TELEMETRY
 * ----------------------------------------------------------------------------- */
function initPreloader() {
  const preloader = document.getElementById('cyberPreloader');
  const bar = document.getElementById('preloaderBar');
  const logText = document.getElementById('preloaderLog');
  const percentText = document.getElementById('preloaderPercent');
  const badge = document.getElementById('preloaderOverclockBadge');
  const hint = document.getElementById('preloaderHint');
  const hintText = document.getElementById('preloaderHintText');
  const dockPill = document.getElementById('dockOverclockPill');
  if (!preloader || !bar) return;

  const assets = [
    'assets/device/phone_front_viraj.png',
    'assets/device/phone_front_cyber.png',
    'assets/device/phone_front_stock.png',
    'assets/device/phone_back.png',
    'assets/images/DARK%20STARFIELD%20REDESIGN%20%28ZERO%20FLASH%29.png',
    'assets/images/STOCK%20COLOROS%20%28WHITE%20FLASH%29.png',
    'assets/images/preview.png',
    'assets/icons/ic_launcher_dialer.png',
    'assets/icons/ic_launcher_camera.png',
    'assets/icons/ic_launcher_gallery.png'
  ];

  const telemetryLogs = [
    'MOUNTING_144PX_PIXEL_ASSETS...',
    'CALIBRATING_3D_HARDWARE_GEOMETRY...',
    'COMPILING_STARFIELD_BYTECODE...',
    'SYNCHRONIZING_COSMIC_CANVAS...',
    'SYSTEM_READY // INITIALIZING_SUITE'
  ];

  let loadedCount = 0;
  const totalAssets = assets.length + 1; // +1 for fonts
  let targetProgress = 0;
  let currentProgress = 0;
  const startTime = performance.now();
  let minDisplayMs = 650;
  let dismissed = false;
  let overclockClicks = 0;
  let audioCtx = null;

  // Web Audio Synth for interactive overclock feedback
  function playOverclockAudio(baseFreq = 480) {
    try {
      if (!audioCtx) {
        audioCtx = new (window.AudioContext || window.webkitAudioContext)();
      }
      if (audioCtx.state === 'suspended') {
        audioCtx.resume();
      }
      const osc = audioCtx.createOscillator();
      const gain = audioCtx.createGain();
      osc.type = 'sawtooth';
      osc.frequency.setValueAtTime(baseFreq, audioCtx.currentTime);
      osc.frequency.exponentialRampToValueAtTime(baseFreq * 2.1, audioCtx.currentTime + 0.08);
      gain.gain.setValueAtTime(0.09, audioCtx.currentTime);
      gain.gain.exponentialRampToValueAtTime(0.001, audioCtx.currentTime + 0.08);
      osc.connect(gain);
      gain.connect(audioCtx.destination);
      osc.start();
      osc.stop(audioCtx.currentTime + 0.08);
    } catch (e) {}
  }

  // Particle sparks radiating from user tap/click
  function spawnSparks(x, y) {
    const sparkCount = 8;
    for (let i = 0; i < sparkCount; i++) {
      const spark = document.createElement('div');
      spark.className = 'overclock-spark';
      const angle = (Math.PI * 2 * i) / sparkCount + (Math.random() - 0.5) * 0.6;
      const dist = 35 + Math.random() * 55;
      const tx = Math.cos(angle) * dist;
      const ty = Math.sin(angle) * dist;
      spark.style.setProperty('--tx', `${tx}px`);
      spark.style.setProperty('--ty', `${ty}px`);
      spark.style.left = `${x}px`;
      spark.style.top = `${y}px`;
      preloader.appendChild(spark);
      setTimeout(() => {
        if (spark.parentNode) spark.parentNode.removeChild(spark);
      }, 450);
    }
  }

  // Handle user overclock interaction
  function onOverclockTrigger(e) {
    overclockClicks++;
    const x = e.clientX || window.innerWidth / 2;
    const y = e.clientY || window.innerHeight / 2;
    spawnSparks(x, y);
    playOverclockAudio(420 + overclockClicks * 90);

    const mult = 1 + overclockClicks * 0.45;
    if (badge) {
      badge.textContent = `${mult.toFixed(1)}x OVERCLOCKED`;
      badge.classList.add('is-amped');
    }
    if (hint) {
      hint.classList.add('is-boosted');
    }
    if (hintText) {
      hintText.textContent = `⚡ FREQUENCY BOOST: +${Math.round((mult - 1) * 100)}% // SURGING FORWARD ⚡`;
    }

    // Actively accelerate load speed on every click
    targetProgress = Math.min(100, targetProgress + 15);
    minDisplayMs = Math.max(180, minDisplayMs - 120);
  }

  preloader.addEventListener('pointerdown', onOverclockTrigger);

  function updateUI(p) {
    const pct = Math.min(100, Math.round(p));
    bar.style.width = `${pct}%`;
    if (percentText) percentText.textContent = `${pct}%`;
    const logIdx = Math.min(telemetryLogs.length - 1, Math.floor((pct / 100) * (telemetryLogs.length - 1)));
    if (logText) logText.textContent = telemetryLogs[logIdx];
  }

  function onAssetLoaded() {
    loadedCount++;
    targetProgress = Math.max(targetProgress, (loadedCount / totalAssets) * 100);
  }

  assets.forEach(src => {
    const img = new Image();
    img.onload = onAssetLoaded;
    img.onerror = onAssetLoaded;
    img.src = src;
  });

  if (document.fonts && document.fonts.ready) {
    document.fonts.ready.then(onAssetLoaded).catch(onAssetLoaded);
  } else {
    onAssetLoaded();
  }

  function step() {
    const speed = overclockClicks > 0 ? 0.28 : 0.16;
    currentProgress += (targetProgress - currentProgress) * speed;
    updateUI(currentProgress);

    const elapsed = performance.now() - startTime;
    if (!dismissed && currentProgress >= 98 && (loadedCount >= totalAssets || overclockClicks >= 3) && elapsed >= minDisplayMs) {
      dismissed = true;
      document.body.classList.remove('is-preloading');
      updateUI(100);
      if (logText) logText.textContent = 'SYSTEM_READY // INITIALIZING_SUITE';
      if (overclockClicks > 0 && dockPill) {
        dockPill.style.display = 'inline-flex';
      }
      setTimeout(() => {
        preloader.classList.add('is-loaded');
        setTimeout(() => {
          if (preloader.parentNode) preloader.parentNode.removeChild(preloader);
        }, 500);
      }, 180);
      return;
    }
    if (!dismissed) {
      requestAnimationFrame(step);
    }
  }
  requestAnimationFrame(step);

  // Safety fallback: ensure preloader dismisses within 4s max
  setTimeout(() => {
    if (!dismissed) {
      dismissed = true;
      document.body.classList.remove('is-preloading');
      updateUI(100);
      preloader.classList.add('is-loaded');
      setTimeout(() => {
        if (preloader.parentNode) preloader.parentNode.removeChild(preloader);
      }, 500);
    }
  }, 4000);
}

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
 * 7. INTERACTIVE 3D HARDWARE STUDIO (CURVED GEOMETRY, 360° DRAG & PRESETS)
 * ----------------------------------------------------------------------------- */
function initPhone3D() {
  const modal = document.getElementById('phoneModal3D');
  const btnOpen = document.getElementById('btnOpen3D');
  const previewCard = document.getElementById('dockBrandPreview');
  const btnClose = document.getElementById('btnClose3D');
  const stage = document.getElementById('phone3DStage');
  const canvas = document.getElementById('phoneCanvas3D');
  const screenBtns = document.querySelectorAll('.screen-btn');
  const angleBtns = document.querySelectorAll('.angle-btn');
  const btnAutoRotate = document.getElementById('btnAutoRotate');
  const autoRotateText = document.getElementById('autoRotateText');
  const btnReset = document.getElementById('btnResetView');

  if (!modal || !stage || !canvas || typeof THREE === 'undefined') return;

  // 1. Scene, Camera, Renderer
  const scene = new THREE.Scene();
  const camera = new THREE.PerspectiveCamera(40, (stage.clientWidth || 600) / (stage.clientHeight || 400), 0.1, 100);
  camera.position.set(0, 0, 14.2);

  const renderer = new THREE.WebGLRenderer({
    canvas: canvas,
    alpha: true,
    antialias: true,
    powerPreference: 'high-performance'
  });
  renderer.setPixelRatio(Math.min(window.devicePixelRatio || 1, 2));
  if (stage.clientWidth && stage.clientHeight) {
    renderer.setSize(stage.clientWidth, stage.clientHeight);
  }

  // 2. Realistic Studio Lights
  const ambientLight = new THREE.AmbientLight(0xffffff, 0.8);
  scene.add(ambientLight);

  const keyLight = new THREE.DirectionalLight(0x00e5ff, 1.25);
  keyLight.position.set(5, 7, 8);
  scene.add(keyLight);

  const fillLight = new THREE.DirectionalLight(0xffffff, 0.9);
  fillLight.position.set(-6, -4, 6);
  scene.add(fillLight);

  const rimLight = new THREE.DirectionalLight(0x00ff9d, 0.8);
  rimLight.position.set(0, 6, -8);
  scene.add(rimLight);

  // 3. Textures
  const loader = new THREE.TextureLoader();
  const textures = {
    viraj: loader.load('assets/device/phone_front_viraj.png'),
    cyber: loader.load('assets/device/phone_front_cyber.png'),
    stock: loader.load('assets/device/phone_front_stock.png'),
    back: loader.load('assets/device/phone_back.png')
  };

  Object.values(textures).forEach(tex => {
    tex.generateMipmaps = true;
    tex.minFilter = THREE.LinearMipmapLinearFilter;
    tex.magFilter = THREE.LinearFilter;
  });

  // 4. Curved Smartphone 3D Geometry
  const phoneGroup = new THREE.Group();
  scene.add(phoneGroup);

  const w = 3.6;
  const h = 7.2;
  const r = 0.44; // curved ergonomic corner radius
  const bodyDepth = 0.26;
  const bodyBevel = 0.07;

  function createPhoneShape(pw, ph, pr) {
    const s = new THREE.Shape();
    const px0 = -pw / 2;
    const py0 = -ph / 2;
    s.moveTo(px0 + pr, py0);
    s.lineTo(px0 + pw - pr, py0);
    s.quadraticCurveTo(px0 + pw, py0, px0 + pw, py0 + pr);
    s.lineTo(px0 + pw, py0 + ph - pr);
    s.quadraticCurveTo(px0 + pw, py0 + ph, px0 + pw - pr, py0 + ph);
    s.lineTo(px0 + pr, py0 + ph);
    s.quadraticCurveTo(px0, py0 + ph, px0, py0 + ph - pr);
    s.lineTo(px0, py0 + pr);
    s.quadraticCurveTo(px0, py0, px0 + pr, py0);
    return s;
  }

  const baseShape = createPhoneShape(w, h, r);
  // Seamless screen shape precisely matching the beveled front profile
  const faceShape = createPhoneShape(w + bodyBevel * 1.88, h + bodyBevel * 1.88, r + bodyBevel * 0.9);

  function createNormalizedShapeGeometry(shapeObj, flipU = false) {
    const geom = new THREE.ShapeGeometry(shapeObj, 32);
    const pos = geom.attributes.position.array;
    const uv = geom.attributes.uv.array;
    geom.computeBoundingBox();
    const bb = geom.boundingBox;
    const bw = bb.max.x - bb.min.x;
    const bh = bb.max.y - bb.min.y;
    for (let i = 0; i < pos.length / 3; i++) {
      let u = (pos[i * 3] - bb.min.x) / bw;
      if (flipU) u = 1 - u;
      const v = (pos[i * 3 + 1] - bb.min.y) / bh;
      uv[i * 2] = u;
      uv[i * 2 + 1] = v;
    }
    geom.attributes.uv.needsUpdate = true;
    return geom;
  }

  // A. Extruded Curved Frame (Teal Glaze Blue metallic body)
  const bodyGeom = new THREE.ExtrudeGeometry(baseShape, {
    depth: bodyDepth,
    bevelEnabled: true,
    bevelSegments: 8,
    steps: 1,
    bevelSize: bodyBevel,
    bevelThickness: bodyBevel
  });
  bodyGeom.center();

  const bodyMaterial = new THREE.MeshStandardMaterial({
    color: 0x0e3a47,
    roughness: 0.22,
    metalness: 0.72
  });
  const bodyMesh = new THREE.Mesh(bodyGeom, bodyMaterial);
  phoneGroup.add(bodyMesh);

  // B. Front Face (Active Screen Display - Seamless flush mount)
  const frontZ = (bodyDepth / 2) + bodyBevel + 0.001;
  const frontGeom = createNormalizedShapeGeometry(faceShape, false);
  const frontMaterial = new THREE.MeshStandardMaterial({
    map: textures.viraj,
    roughness: 0.12,
    metalness: 0.08,
    transparent: true
  });
  const frontMesh = new THREE.Mesh(frontGeom, frontMaterial);
  frontMesh.position.z = frontZ;
  phoneGroup.add(frontMesh);

  // C. Back Face (Teal Blue Glaze with Camera, Fingerprint & OPPO logo)
  const backZ = -((bodyDepth / 2) + bodyBevel + 0.001);
  const backGeom = createNormalizedShapeGeometry(faceShape, true);
  const backMaterial = new THREE.MeshStandardMaterial({
    map: textures.back,
    roughness: 0.18,
    metalness: 0.42,
    transparent: true
  });
  const backMesh = new THREE.Mesh(backGeom, backMaterial);
  backMesh.rotation.y = Math.PI;
  backMesh.position.z = backZ;
  phoneGroup.add(backMesh);

  // D. Contact Shadow Underneath
  const shadowCanvas = document.createElement('canvas');
  shadowCanvas.width = 128;
  shadowCanvas.height = 128;
  const sCtx = shadowCanvas.getContext('2d');
  const gradient = sCtx.createRadialGradient(64, 64, 10, 64, 64, 64);
  gradient.addColorStop(0, 'rgba(0, 0, 0, 0.7)');
  gradient.addColorStop(0.5, 'rgba(0, 0, 0, 0.22)');
  gradient.addColorStop(1, 'rgba(0, 0, 0, 0)');
  sCtx.fillStyle = gradient;
  sCtx.fillRect(0, 0, 128, 128);

  const shadowTexture = new THREE.CanvasTexture(shadowCanvas);
  const shadowGeom = new THREE.PlaneGeometry(5.2, 2.4);
  const shadowMat = new THREE.MeshBasicMaterial({
    map: shadowTexture,
    transparent: true,
    opacity: 0.65,
    depthWrite: false
  });
  const shadowMesh = new THREE.Mesh(shadowGeom, shadowMat);
  shadowMesh.rotation.x = -Math.PI / 2;
  shadowMesh.position.y = -4.3;
  scene.add(shadowMesh);

  // 5. Interaction State & Animation Loop
  let isOpen = false;
  let rotX = -0.15;
  let rotY = 0.45;
  let targetRotX = -0.15;
  let targetRotY = 0.45;
  let isInterpolating = false;
  let zoomDist = 14.2;
  let isDragging = false;
  let lastX = 0;
  let lastY = 0;
  let velocityX = 0;
  let velocityY = 0;
  let autoRotate = true;
  let animId = null;

  function onResize() {
    if (!stage.clientWidth || !stage.clientHeight) return;
    camera.aspect = stage.clientWidth / stage.clientHeight;
    camera.updateProjectionMatrix();
    renderer.setSize(stage.clientWidth, stage.clientHeight);
  }
  window.addEventListener('resize', onResize);

  function render() {
    if (!isOpen) return;

    if (isInterpolating) {
      rotX += (targetRotX - rotX) * 0.14;
      rotY += (targetRotY - rotY) * 0.14;
      if (Math.abs(targetRotX - rotX) < 0.005 && Math.abs(targetRotY - rotY) < 0.005) {
        rotX = targetRotX;
        rotY = targetRotY;
        isInterpolating = false;
      }
    } else if (!isDragging) {
      if (autoRotate) {
        rotY += 0.007;
      }
      if (Math.abs(velocityX) > 0.0004 || Math.abs(velocityY) > 0.0004) {
        rotY += velocityX;
        rotX -= velocityY;
        rotX = Math.max(-1.45, Math.min(1.45, rotX));
        velocityX *= 0.93;
        velocityY *= 0.93;
      }
    }

    phoneGroup.rotation.x = rotX;
    phoneGroup.rotation.y = rotY;
    camera.position.z = zoomDist;

    renderer.render(scene, camera);
    animId = requestAnimationFrame(render);
  }

  function openModal() {
    modal.classList.add('is-open');
    modal.setAttribute('aria-hidden', 'false');
    isOpen = true;
    onResize();
    if (!animId) animId = requestAnimationFrame(render);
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

  // Open & Close triggers
  if (btnOpen) btnOpen.addEventListener('click', (e) => { e.preventDefault(); openModal(); });
  if (previewCard) previewCard.addEventListener('click', (e) => { e.preventDefault(); openModal(); });
  if (btnClose) btnClose.addEventListener('click', closeModal);
  modal.addEventListener('click', (e) => { if (e.target === modal) closeModal(); });
  window.addEventListener('keydown', (e) => { if (e.key === 'Escape' && isOpen) closeModal(); });

  // Strictly disable native browser image dragging and context menus
  canvas.addEventListener('contextmenu', e => e.preventDefault());
  canvas.addEventListener('dragstart', e => e.preventDefault());

  // Pointer dragging rotation on canvas (360° mouse & touch)
  canvas.addEventListener('pointerdown', (e) => {
    e.preventDefault();
    isDragging = true;
    isInterpolating = false;
    lastX = e.clientX;
    lastY = e.clientY;
    velocityX = 0;
    velocityY = 0;
    try { canvas.setPointerCapture(e.pointerId); } catch (err) {}
  });

  canvas.addEventListener('pointermove', (e) => {
    if (!isDragging) return;
    const dx = e.clientX - lastX;
    const dy = e.clientY - lastY;
    rotY += dx * 0.008;
    rotX -= dy * 0.008;
    rotX = Math.max(-1.45, Math.min(1.45, rotX));
    velocityX = dx * 0.006;
    velocityY = dy * 0.006;
    lastX = e.clientX;
    lastY = e.clientY;
  });

  function stopDrag(e) {
    if (isDragging) {
      isDragging = false;
      try { canvas.releasePointerCapture(e.pointerId); } catch (err) {}
    }
  }
  canvas.addEventListener('pointerup', stopDrag);
  canvas.addEventListener('pointercancel', stopDrag);

  // Wheel Zoom
  stage.addEventListener('wheel', (e) => {
    e.preventDefault();
    zoomDist = Math.max(9.0, Math.min(22.0, zoomDist + e.deltaY * 0.012));
  }, { passive: false });

  // Screen Switcher with CRT Scanline Flash & Gyro Kick
  const crtFlash = document.getElementById('phoneCrtFlash');
  screenBtns.forEach(btn => {
    btn.addEventListener('click', () => {
      const mode = btn.dataset.screen;
      if (!textures[mode] || btn.classList.contains('active')) return;

      screenBtns.forEach(b => b.classList.remove('active'));
      btn.classList.add('active');

      if (crtFlash) {
        // Step 1: CRT collapse line flash & gyro kick
        crtFlash.className = 'phone-crt-flash crt-collapse';
        velocityY = -0.025;
        velocityX = (Math.random() - 0.5) * 0.03;

        // Step 2: Swap texture at the apex of collapse
        setTimeout(() => {
          frontMaterial.map = textures[mode];
          frontMaterial.needsUpdate = true;
          // Step 3: Expand out from laser slit into new screen
          crtFlash.className = 'phone-crt-flash crt-expand';

          setTimeout(() => {
            crtFlash.className = 'phone-crt-flash';
          }, 240);
        }, 110);
      } else {
        frontMaterial.map = textures[mode];
        frontMaterial.needsUpdate = true;
      }
    });
  });

  // Angle Presets
  const rad = deg => (deg * Math.PI) / 180;
  angleBtns.forEach(btn => {
    btn.addEventListener('click', () => {
      const degX = parseFloat(btn.dataset.rx) || 0;
      const degY = parseFloat(btn.dataset.ry) || 0;
      targetRotX = rad(degX);
      targetRotY = rad(degY);
      isInterpolating = true;
      autoRotate = false;
      if (autoRotateText) autoRotateText.textContent = 'AUTO-ROTATE: OFF';
      angleBtns.forEach(b => b.classList.remove('active'));
      btn.classList.add('active');
    });
  });

  // Auto-Rotate Button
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
      targetRotX = -0.15;
      targetRotY = 0.45;
      zoomDist = 14.2;
      isInterpolating = true;
      autoRotate = true;
      if (autoRotateText) autoRotateText.textContent = 'AUTO-ROTATE: ON';
      angleBtns.forEach(b => b.classList.remove('active'));
      const frontAngle = document.querySelector('.angle-btn[data-rx="0"][data-ry="0"]');
      if (frontAngle) frontAngle.classList.add('active');
    });
  }
}

/* -----------------------------------------------------------------------------
 * 8. CYBERPUNK CUSTOM DUAL-RING RETICLE CURSOR & LIQUID TRAILS
 * ----------------------------------------------------------------------------- */
function initCustomCursor() {
  const dot = document.getElementById('cyberCursorDot');
  const ring = document.getElementById('cyberCursorRing');
  const canvas = document.getElementById('cursorTrailCanvas');
  if (!dot || !ring || !canvas) return;

  // Check if touch device without fine pointer
  if (window.matchMedia('(hover: none) or (pointer: coarse)').matches) {
    return;
  }

  const ctx = canvas.getContext('2d');
  let dpr = window.devicePixelRatio || 1;

  function resizeCanvas() {
    canvas.width = window.innerWidth * dpr;
    canvas.height = window.innerHeight * dpr;
    ctx.scale(dpr, dpr);
  }
  resizeCanvas();
  window.addEventListener('resize', resizeCanvas);

  const CAPE_NODES = 24;
  const SEG_DIST = 9.0; // Fixed physical segment length (~216px full cape length)
  const cape = Array.from({ length: CAPE_NODES }, (_, i) => ({
    x: -100,
    y: -100 + i * SEG_DIST,
    vx: 0,
    vy: 0
  }));

  let mouseX = -100;
  let mouseY = -100;
  let lastMouseX = -100;
  let lastMouseY = -100;
  let lastMoveAngle = Math.PI / 2; // Default drape downward
  let ringX = -100;
  let ringY = -100;
  let isVisible = false;
  let isSlider = false;
  let capeTicks = 0;
  let motionEnergy = 0;

  window.addEventListener('pointermove', (e) => {
    mouseX = e.clientX;
    mouseY = e.clientY;

    if (document.body.classList.contains('is-preloading')) {
      return;
    }

    if (!isVisible) {
      isVisible = true;
      dot.classList.remove('cursor-hidden');
      ring.classList.remove('cursor-hidden');
      ringX = mouseX;
      ringY = mouseY;
      lastMouseX = mouseX;
      lastMouseY = mouseY;
      cape.forEach((p, i) => {
        p.x = mouseX;
        p.y = mouseY + i * SEG_DIST;
        p.vx = 0;
        p.vy = 0;
      });
    }
  }, { passive: true });

  document.addEventListener('mouseleave', () => {
    isVisible = false;
    dot.classList.add('cursor-hidden');
    ring.classList.add('cursor-hidden');
    ctx.clearRect(0, 0, window.innerWidth, window.innerHeight);
  });

  window.addEventListener('pointerdown', () => {
    ring.classList.add('is-clicking');
    dot.classList.add('is-clicking');
  });

  window.addEventListener('pointerup', () => {
    ring.classList.remove('is-clicking');
    dot.classList.remove('is-clicking');
  });

  // Track hover on slider and interactive elements
  document.addEventListener('mouseover', (e) => {
    const sliderTarget = e.target.closest('#sliderHandle, .slider-handle, #splitSlider, .split-slider-container');
    if (sliderTarget) {
      isSlider = true;
      ring.classList.add('is-slider');
      ring.classList.remove('is-hover');
      dot.classList.add('is-hover');
      return;
    }
    isSlider = false;
    ring.classList.remove('is-slider');

    const interactive = e.target.closest('a, button, input, select, textarea, .nav-item, .dock-item, .sound-pad, .filter-btn, .screen-btn, .angle-btn, .btn-studio, .card-action, .btn-primary, .btn-secondary, [role="button"]');
    if (interactive) {
      ring.classList.add('is-hover');
      dot.classList.add('is-hover');
    }
  });

  document.addEventListener('mouseout', (e) => {
    const sliderTarget = e.target.closest('#sliderHandle, .slider-handle, #splitSlider, .split-slider-container');
    if (!sliderTarget && isSlider) {
      isSlider = false;
      ring.classList.remove('is-slider');
    }
    const interactive = e.target.closest('a, button, input, select, textarea, .nav-item, .dock-item, .sound-pad, .filter-btn, .screen-btn, .angle-btn, .btn-studio, .card-action, .btn-primary, .btn-secondary, [role="button"]');
    if (interactive) {
      ring.classList.remove('is-hover');
      dot.classList.remove('is-hover');
    }
  });

  // 120fps Perpetual Flowing Silk/Liquid Cape Physics Loop
  function loopCursor() {
    capeTicks += 1;
    if (document.body.classList.contains('is-preloading')) {
      requestAnimationFrame(loopCursor);
      return;
    }
    if (isVisible) {
      // 1. Immediate Dot position
      dot.style.transform = `translate3d(${mouseX}px, ${mouseY}px, 0) translate(-50%, -50%)`;

      // 2. Velocity & angle calculation for viscous deformation
      const dx = mouseX - lastMouseX;
      const dy = mouseY - lastMouseY;
      const speed = Math.sqrt(dx * dx + dy * dy);
      if (speed > 0.4) {
        lastMoveAngle = Math.atan2(dy, dx);
      }
      lastMouseX = mouseX;
      lastMouseY = mouseY;

      // Motion energy factor: ramps up when moving, decays smoothly to 0 on standby
      const targetEnergy = Math.min(speed / 2.5, 1.0);
      motionEnergy += (targetEnergy - motionEnergy) * (targetEnergy > motionEnergy ? 0.32 : 0.09);

      // 3. Ring spring lerp
      ringX += (mouseX - ringX) * 0.22;
      ringY += (mouseY - ringY) * 0.22;

      if (isSlider) {
        ring.style.transform = `translate3d(${ringX.toFixed(2)}px, ${ringY.toFixed(2)}px, 0) translate(-50%, -50%)`;
      } else if (speed > 2.5) {
        const stretch = 1 + Math.min(speed * 0.018, 0.65);
        const squash = 1 / Math.sqrt(stretch);
        const deg = lastMoveAngle * (180 / Math.PI);
        ring.style.transform = `translate3d(${ringX.toFixed(2)}px, ${ringY.toFixed(2)}px, 0) translate(-50%, -50%) rotate(${deg.toFixed(1)}deg) scale(${stretch.toFixed(2)}, ${squash.toFixed(2)})`;
      } else {
        ring.style.transform = `translate3d(${ringX.toFixed(2)}px, ${ringY.toFixed(2)}px, 0) translate(-50%, -50%)`;
      }

      // 4. Pin cape collar to cursor attachment point
      cape[0].x = mouseX;
      cape[0].y = mouseY;

      // 5. Update multi-node cape cloth physics
      // When moving: streams opposite motion; on standby: settles calmly into gentle natural resting drape
      const motionBias = Math.min(speed * 0.25, 1);
      const idleAngle = lastMoveAngle + Math.PI;
      const targetDirX = Math.cos(idleAngle) * (1 - motionBias * 0.5);
      const targetDirY = Math.sin(idleAngle) * (1 - motionBias * 0.5) + (1 - motionBias) * 0.8;

      for (let i = 1; i < CAPE_NODES; i++) {
        const prev = cape[i - 1];
        const curr = cape[i];
        const progress = i / (CAPE_NODES - 1);

        // Fluid wave harmonics scale strictly with motionEnergy (0 on standby)
        const breezeX = Math.sin(capeTicks * 0.04 + i * 0.32) * (1.6 + progress * 3.0) * motionEnergy;
        const breezeY = Math.cos(capeTicks * 0.035 + i * 0.28) * (0.8 + progress * 1.5) * motionEnergy;

        // Apply hydrodynamic forces: strong drag while moving, calm resting alignment on standby
        const dragScale = 0.4 + motionEnergy * 1.4;
        curr.vx += (breezeX + targetDirX * dragScale) * 0.14;
        curr.vy += (breezeY + targetDirY * dragScale) * 0.14;

        // Viscous damping
        curr.vx *= 0.82;
        curr.vy *= 0.82;

        curr.x += curr.vx;
        curr.y += curr.vy;

        // Rigid distance constraint (Verlet link): ensures cape NEVER collapses into a dot
        const cdx = curr.x - prev.x;
        const cdy = curr.y - prev.y;
        const currentDist = Math.hypot(cdx, cdy) || 0.001;
        const distDiff = (currentDist - SEG_DIST) / currentDist;

        curr.x -= cdx * distDiff * 0.75;
        curr.y -= cdy * distDiff * 0.75;
      }

      // 6. Render the flowing silk cape continuously (100% of the time)
      ctx.clearRect(0, 0, window.innerWidth, window.innerHeight);

      const leftPoints = [];
      const rightPoints = [];
      const foldPoints1 = [];
      const foldPoints2 = [];

      for (let i = 0; i < CAPE_NODES; i++) {
        const curr = cape[i];
        const next = cape[Math.min(i + 1, CAPE_NODES - 1)];
        const prev = cape[Math.max(i - 1, 0)];
        const ndx = next.x - prev.x;
        const ndy = next.y - prev.y;
        const normal = Math.atan2(ndy, ndx) + (Math.PI / 2);

        const progress = i / (CAPE_NODES - 1);
        // Wide cape envelope: starts snug at collar (14px), swells to 70px-95px in body, flows into wide hem
        const swell = Math.sin(progress * Math.PI * 0.85 + 0.15);
        const baseWidth = 14 + progress * 38 + swell * (30 + Math.min(speed * 0.5, 24));

        // Asymmetric silk flutter scales with motionEnergy (0 on standby - calm and steady at rest)
        const flutterL = Math.sin(capeTicks * 0.08 - i * 0.45) * (progress * 14) * motionEnergy;
        const flutterR = Math.sin(capeTicks * 0.08 - i * 0.45 + 1.6) * (progress * 14) * motionEnergy;

        const halfWL = Math.max(4, baseWidth + flutterL);
        const halfWR = Math.max(4, baseWidth - flutterR);

        leftPoints.push({
          x: curr.x + Math.cos(normal) * halfWL,
          y: curr.y + Math.sin(normal) * halfWL
        });
        rightPoints.push({
          x: curr.x - Math.cos(normal) * halfWR,
          y: curr.y - Math.sin(normal) * halfWR
        });

        // Dynamic cloth pleat folds
        foldPoints1.push({
          x: curr.x + Math.cos(normal) * (halfWL * 0.45),
          y: curr.y + Math.sin(normal) * (halfWL * 0.45)
        });
        foldPoints2.push({
          x: curr.x - Math.cos(normal) * (halfWR * 0.45),
          y: curr.y - Math.sin(normal) * (halfWR * 0.45)
        });
      }

      ctx.save();
      ctx.globalCompositeOperation = 'screen';

      // Layer A: Luminous Cape Body Fill
      ctx.beginPath();
      ctx.moveTo(cape[0].x, cape[0].y);

      // Smooth left edge
      for (let i = 0; i < leftPoints.length - 1; i++) {
        const xc = (leftPoints[i].x + leftPoints[i + 1].x) / 2;
        const yc = (leftPoints[i].y + leftPoints[i + 1].y) / 2;
        ctx.quadraticCurveTo(leftPoints[i].x, leftPoints[i].y, xc, yc);
      }
      ctx.lineTo(leftPoints[leftPoints.length - 1].x, leftPoints[leftPoints.length - 1].y);

      // Bottom billowing hem: flutters during motion, stays smooth and still on standby
      const tailMidX = cape[CAPE_NODES - 1].x;
      const tailMidY = cape[CAPE_NODES - 1].y + Math.sin(capeTicks * 0.1) * 6 * motionEnergy;
      ctx.quadraticCurveTo(tailMidX, tailMidY, rightPoints[rightPoints.length - 1].x, rightPoints[rightPoints.length - 1].y);

      // Smooth right edge back to collar
      for (let i = rightPoints.length - 1; i > 0; i--) {
        const xc = (rightPoints[i].x + rightPoints[i - 1].x) / 2;
        const yc = (rightPoints[i].y + rightPoints[i - 1].y) / 2;
        ctx.quadraticCurveTo(rightPoints[i].x, rightPoints[i].y, xc, yc);
      }
      ctx.closePath();

      // Cosmic Silk Gradient
      const capeGrad = ctx.createLinearGradient(cape[0].x, cape[0].y, cape[CAPE_NODES - 1].x, cape[CAPE_NODES - 1].y);
      capeGrad.addColorStop(0, 'rgba(0, 229, 255, 0.52)');
      capeGrad.addColorStop(0.28, 'rgba(0, 255, 157, 0.38)');
      capeGrad.addColorStop(0.68, 'rgba(140, 110, 255, 0.22)');
      capeGrad.addColorStop(1, 'rgba(0, 229, 255, 0.06)');
      ctx.fillStyle = capeGrad;
      ctx.fill();

      // Layer B: Center Luminescent Spine Seam
      ctx.beginPath();
      for (let i = 0; i < CAPE_NODES - 1; i++) {
        const p = cape[i];
        const np = cape[i + 1];
        const xc = (p.x + np.x) / 2;
        const yc = (p.y + np.y) / 2;
        if (i === 0) ctx.moveTo(p.x, p.y);
        ctx.quadraticCurveTo(p.x, p.y, xc, yc);
      }
      ctx.strokeStyle = 'rgba(0, 255, 157, 0.75)';
      ctx.lineWidth = 3.2;
      ctx.lineCap = 'round';
      ctx.stroke();

      // Layer C: Flowing Cloth Pleat / Ripple Lines
      ctx.beginPath();
      for (let i = 1; i < foldPoints1.length - 1; i++) {
        const p = foldPoints1[i];
        const np = foldPoints1[i + 1];
        const xc = (p.x + np.x) / 2;
        const yc = (p.y + np.y) / 2;
        if (i === 1) ctx.moveTo(p.x, p.y);
        ctx.quadraticCurveTo(p.x, p.y, xc, yc);
      }
      ctx.strokeStyle = 'rgba(0, 229, 255, 0.38)';
      ctx.lineWidth = 1.8;
      ctx.stroke();

      ctx.beginPath();
      for (let i = 1; i < foldPoints2.length - 1; i++) {
        const p = foldPoints2[i];
        const np = foldPoints2[i + 1];
        const xc = (p.x + np.x) / 2;
        const yc = (p.y + np.y) / 2;
        if (i === 1) ctx.moveTo(p.x, p.y);
        ctx.quadraticCurveTo(p.x, p.y, xc, yc);
      }
      ctx.strokeStyle = 'rgba(140, 110, 255, 0.32)';
      ctx.lineWidth = 1.8;
      ctx.stroke();

      // Layer D: Outer Edge Glowing Filaments
      ctx.beginPath();
      for (let i = 0; i < leftPoints.length - 1; i++) {
        const p = leftPoints[i];
        const np = leftPoints[i + 1];
        const xc = (p.x + np.x) / 2;
        const yc = (p.y + np.y) / 2;
        if (i === 0) ctx.moveTo(p.x, p.y);
        ctx.quadraticCurveTo(p.x, p.y, xc, yc);
      }
      ctx.strokeStyle = 'rgba(0, 255, 157, 0.45)';
      ctx.lineWidth = 1.5;
      ctx.stroke();

      ctx.beginPath();
      for (let i = 0; i < rightPoints.length - 1; i++) {
        const p = rightPoints[i];
        const np = rightPoints[i + 1];
        const xc = (p.x + np.x) / 2;
        const yc = (p.y + np.y) / 2;
        if (i === 0) ctx.moveTo(p.x, p.y);
        ctx.quadraticCurveTo(p.x, p.y, xc, yc);
      }
      ctx.strokeStyle = 'rgba(0, 229, 255, 0.45)';
      ctx.lineWidth = 1.5;
      ctx.stroke();

      ctx.restore();
    }
    requestAnimationFrame(loopCursor);
  }
  requestAnimationFrame(loopCursor);
}

/* -----------------------------------------------------------------------------
 * 9. SCROLL ANIMATIONS & CYBER STAGGER REVEALS
 * ----------------------------------------------------------------------------- */
function initScrollAnimations() {
  const elements = document.querySelectorAll('.section-block, .brutal-card, .inspector-card, .split-slider-container, .debloat-wrapper, .sound-pad, .doc-accordion-item, .hero-showcase-frame');
  if (!elements.length) return;

  elements.forEach((el, index) => {
    el.classList.add('reveal-on-scroll');
    // Stagger delay within parent containers
    const delay = (index % 4) * 0.08;
    if (delay > 0) {
      el.style.transitionDelay = `${delay.toFixed(2)}s`;
    }
  });

  if (!('IntersectionObserver' in window)) {
    elements.forEach(el => el.classList.add('is-revealed'));
    return;
  }

  const observer = new IntersectionObserver((entries) => {
    entries.forEach(entry => {
      if (entry.isIntersecting) {
        entry.target.classList.add('is-revealed');
        observer.unobserve(entry.target);
      }
    });
  }, {
    threshold: 0.08,
    rootMargin: '0px 0px -40px 0px'
  });

  elements.forEach(el => observer.observe(el));
}

/* -----------------------------------------------------------------------------
 * 10. REACTIVE VISCOUS NEON FLUID & LIVING AMBIENT COSMIC WAVE BACKGROUND
 * ----------------------------------------------------------------------------- */
function initLiquidBackground() {
  const canvas = document.getElementById('liquidBgCanvas');
  if (!canvas) return;

  if (window.matchMedia('(prefers-reduced-motion: reduce)').matches) return;

  const ctx = canvas.getContext('2d');
  let dpr = Math.min(window.devicePixelRatio || 1, 1.5);
  let width = 0;
  let height = 0;

  function resize() {
    width = window.innerWidth;
    height = window.innerHeight;
    canvas.width = Math.floor(width * dpr);
    canvas.height = Math.floor(height * dpr);
    ctx.setTransform(dpr, 0, 0, dpr, 0, 0);
  }
  resize();
  window.addEventListener('resize', resize, { passive: true });

  // 1. Ambient Cosmic Fluid Wave Fields
  const WAVES = [
    { baseYRel: 0.18, amp: 48, freq: 0.0022, speed: 0.0006, color: '0, 229, 255', alpha: 0.08, fillAlpha: 0.02 },
    { baseYRel: 0.44, amp: 58, freq: 0.0016, speed: -0.0005, color: '0, 255, 157', alpha: 0.07, fillAlpha: 0.018 },
    { baseYRel: 0.72, amp: 52, freq: 0.0020, speed: 0.00045, color: '140, 110, 255', alpha: 0.065, fillAlpha: 0.015 }
  ];

  // 2. Bioluminescent Cosmic Fluid Spores / Particles (Drifting along currents)
  const SPORE_COUNT = 40;
  const spores = Array.from({ length: SPORE_COUNT }, () => ({
    x: Math.random() * (window.innerWidth || 1000),
    y: Math.random() * (window.innerHeight || 800),
    vx: (Math.random() - 0.5) * 0.4,
    vy: (Math.random() - 0.5) * 0.4,
    radius: Math.random() * 2.2 + 0.8,
    baseAlpha: Math.random() * 0.35 + 0.15,
    pulseSpeed: Math.random() * 0.02 + 0.01,
    phase: Math.random() * Math.PI * 2,
    rgb: Math.random() > 0.4 ? '0, 229, 255' : (Math.random() > 0.3 ? '0, 255, 157' : '168, 85, 247')
  }));

  // 3. Dynamic Shockwaves & Dye Ejections (Triggered by collisions & clicks)
  const ripples = [];
  const particles = [];
  const MAX_PARTICLES = 140;

  let mouseX = -1000;
  let mouseY = -1000;
  let mouseSpeed = 0;
  let lastX = -1000;
  let lastY = -1000;
  let lastTime = performance.now();
  let animTime = 0;

  function spawnRipple(x, y, strength = 1.0, color = 'cyan') {
    if (ripples.length >= 20) ripples.shift();
    ripples.push({
      x,
      y,
      radius: 6,
      maxRadius: 150 + strength * 160,
      speed: 3.8 + strength * 2.5,
      opacity: Math.min(0.85, 0.45 + strength * 0.4),
      lineWidth: 2.5 + strength * 2.0,
      color: color === 'cyan' ? '0, 229, 255' : (color === 'mint' ? '0, 255, 157' : '168, 85, 247'),
      decay: 0.965 - strength * 0.01
    });
  }

  function spawnDye(x, y, vx, vy, count = 2, color = 'cyan') {
    for (let i = 0; i < count; i++) {
      if (particles.length >= MAX_PARTICLES) particles.shift();
      const angle = Math.random() * Math.PI * 2;
      const speed = Math.random() * 3 + 0.8;
      const pvx = (vx * 0.3) + Math.cos(angle) * speed;
      const pvy = (vy * 0.3) + Math.sin(angle) * speed;
      const rgb = color === 'mint' 
        ? '0, 255, 157' 
        : (Math.random() > 0.4 ? '0, 229, 255' : (Math.random() > 0.3 ? '0, 255, 157' : '140, 110, 255'));
      particles.push({
        x: x + (Math.random() - 0.5) * 16,
        y: y + (Math.random() - 0.5) * 16,
        vx: pvx,
        vy: pvy,
        radius: Math.random() * 35 + 18,
        maxRadius: Math.random() * 55 + 35,
        alpha: Math.random() * 0.35 + 0.22,
        life: 1.0,
        decay: Math.random() * 0.012 + 0.008,
        rgb: rgb
      });
    }
  }

  window.addEventListener('pointermove', (e) => {
    const x = e.clientX;
    const y = e.clientY;
    const now = performance.now();
    const dt = Math.max(1, now - lastTime);
    lastTime = now;

    if (lastX > 0 && lastY > 0) {
      const dx = x - lastX;
      const dy = y - lastY;
      const dist = Math.sqrt(dx * dx + dy * dy);
      mouseSpeed = dist / dt;

      if (dist > 10) {
        // Broad hydrodynamic background dye wake
        const count = mouseSpeed > 1.4 ? 2 : 1;
        spawnDye(x, y, dx * 0.12, dy * 0.12, count);

        if (mouseSpeed > 2.2 && Math.random() > 0.65) {
          spawnRipple(x, y, Math.min(1.3, mouseSpeed * 0.35), 'cyan');
        }
      }
    }

    lastX = x;
    lastY = y;
    mouseX = x;
    mouseY = y;
  }, { passive: true });

  window.addEventListener('pointerdown', (e) => {
    const x = e.clientX;
    const y = e.clientY;
    spawnRipple(x, y, 1.5, 'cyan');
    setTimeout(() => { spawnRipple(x, y, 1.0, 'mint'); }, 70);

    for (let i = 0; i < 14; i++) {
      const angle = (i / 14) * Math.PI * 2;
      const spd = Math.random() * 4.5 + 2;
      spawnDye(x, y, Math.cos(angle) * spd, Math.sin(angle) * spd, 1, i % 2 === 0 ? 'cyan' : 'mint');
    }
  });

  const interactiveSelector = '.brutal-card, .inspector-card, .sound-pad, .screen-btn, .filter-btn, .btn-studio, .card-action, .btn-primary, .btn-secondary, .dock-item, .split-slider-container, .debloat-wrapper, .doc-accordion-item';
  document.addEventListener('mouseover', (e) => {
    const target = e.target.closest(interactiveSelector);
    if (target && !target.dataset.liquidTouched) {
      target.dataset.liquidTouched = 'true';
      setTimeout(() => { delete target.dataset.liquidTouched; }, 280);

      const rect = target.getBoundingClientRect();
      const touchX = Math.max(rect.left, Math.min(rect.right, e.clientX || rect.left + rect.width / 2));
      const touchY = Math.max(rect.top, Math.min(rect.bottom, e.clientY || rect.top + rect.height / 2));

      spawnRipple(touchX, touchY, 1.2, 'mint');
      for (let i = 0; i < 8; i++) {
        const angle = Math.random() * Math.PI * 2;
        const spd = Math.random() * 3.2 + 1.2;
        spawnDye(touchX, touchY, Math.cos(angle) * spd, Math.sin(angle) * spd, 1, 'mint');
      }
    }
  });

  // Continuous living background render loop
  function render(timestamp) {
    animTime = timestamp * 0.001;
    ctx.clearRect(0, 0, width, height);

    ctx.save();
    ctx.globalCompositeOperation = 'screen';

    // 1. Render Living Ambient Cosmic Fluid Wave Ribbons
    for (let wIdx = 0; wIdx < WAVES.length; wIdx++) {
      const wave = WAVES[wIdx];
      const baseY = height * wave.baseYRel;
      const step = 20;

      ctx.beginPath();
      let firstX = 0;
      let firstY = baseY;

      for (let x = 0; x <= width + step; x += step) {
        // Base sinusoidal undulation
        let y = baseY + Math.sin(x * wave.freq + animTime * wave.speed * 1000 + wIdx * 2) * wave.amp;
        y += Math.cos(x * (wave.freq * 0.5) - animTime * 0.3) * (wave.amp * 0.35);

        // Hydrodynamic cursor disturbance: warp wave smoothly near cursor
        if (mouseX > -500) {
          const dx = x - mouseX;
          const dy = y - mouseY;
          const dist = Math.sqrt(dx * dx + dy * dy);
          if (dist < 320) {
            const factor = Math.cos((dist / 320) * (Math.PI / 2));
            const force = (factor * (28 + Math.min(mouseSpeed * 12, 45)));
            y += Math.sin(dist * 0.035 - animTime * 4) * force;
          }
        }

        if (x === 0) {
          firstY = y;
          ctx.moveTo(x, y);
        } else {
          ctx.lineTo(x, y);
        }
      }

      // Stroke glowing wave ribbon
      ctx.strokeStyle = `rgba(${wave.color}, ${wave.alpha})`;
      ctx.lineWidth = 2.2;
      ctx.stroke();

      // Soft volumetric fluid glow under the wave
      ctx.lineTo(width, height);
      ctx.lineTo(0, height);
      ctx.closePath();
      const waveGrad = ctx.createLinearGradient(0, baseY - wave.amp, 0, baseY + wave.amp * 2);
      waveGrad.addColorStop(0, `rgba(${wave.color}, ${wave.fillAlpha})`);
      waveGrad.addColorStop(1, `rgba(${wave.color}, 0)`);
      ctx.fillStyle = waveGrad;
      ctx.fill();
    }

    // 2. Render Drifting Cosmic Fluid Spores
    for (let i = 0; i < spores.length; i++) {
      const s = spores[i];
      s.x += s.vx;
      s.y += s.vy;
      s.phase += s.pulseSpeed;

      // Wrap around screen boundaries
      if (s.x < 0) s.x = width;
      if (s.x > width) s.x = 0;
      if (s.y < 0) s.y = height;
      if (s.y > height) s.y = 0;

      // Hydrodynamic deflection from cursor
      if (mouseX > -500) {
        const dx = s.x - mouseX;
        const dy = s.y - mouseY;
        const dist = Math.sqrt(dx * dx + dy * dy);
        if (dist < 140 && dist > 1) {
          const push = (1 - dist / 140) * 1.8;
          s.x += (dx / dist) * push;
          s.y += (dy / dist) * push;
        }
      }

      const pulseAlpha = s.baseAlpha + Math.sin(s.phase) * 0.12;
      ctx.beginPath();
      ctx.arc(s.x, s.y, s.radius, 0, Math.PI * 2);
      ctx.fillStyle = `rgba(${s.rgb}, ${Math.max(0, pulseAlpha.toFixed(2))})`;
      ctx.fill();
    }

    // 3. Render Viscous Dye Particles
    for (let i = particles.length - 1; i >= 0; i--) {
      const p = particles[i];
      p.x += p.vx;
      p.y += p.vy;
      p.vx *= 0.94;
      p.vy *= 0.94;
      p.radius += (p.maxRadius - p.radius) * 0.04;
      p.life -= p.decay;

      if (p.life <= 0) {
        particles.splice(i, 1);
        continue;
      }

      const currentAlpha = p.alpha * p.life;
      const grad = ctx.createRadialGradient(p.x, p.y, 0, p.x, p.y, p.radius);
      grad.addColorStop(0, `rgba(${p.rgb}, ${currentAlpha.toFixed(3)})`);
      grad.addColorStop(0.5, `rgba(${p.rgb}, ${(currentAlpha * 0.4).toFixed(3)})`);
      grad.addColorStop(1, `rgba(${p.rgb}, 0)`);

      ctx.fillStyle = grad;
      ctx.beginPath();
      ctx.arc(p.x, p.y, p.radius, 0, Math.PI * 2);
      ctx.fill();
    }

    // 4. Render Liquid Shockwave Ripples
    for (let i = ripples.length - 1; i >= 0; i--) {
      const r = ripples[i];
      r.radius += r.speed;
      r.opacity *= r.decay;
      r.lineWidth = Math.max(0.5, r.lineWidth * 0.985);

      if (r.opacity < 0.015 || r.radius > r.maxRadius) {
        ripples.splice(i, 1);
        continue;
      }

      ctx.beginPath();
      ctx.arc(r.x, r.y, r.radius, 0, Math.PI * 2);
      ctx.strokeStyle = `rgba(${r.color}, ${r.opacity.toFixed(3)})`;
      ctx.lineWidth = r.lineWidth;
      ctx.stroke();

      if (r.radius > 20) {
        ctx.beginPath();
        ctx.arc(r.x, r.y, Math.max(1, r.radius - 10), 0, Math.PI * 2);
        ctx.strokeStyle = `rgba(${r.color}, ${(r.opacity * 0.35).toFixed(3)})`;
        ctx.lineWidth = r.lineWidth * 1.5;
        ctx.stroke();
      }
    }

    ctx.restore();
    requestAnimationFrame(render);
  }

  requestAnimationFrame(render);
}

/* -----------------------------------------------------------------------------
 * 10. BOOT, REBOOT & OFFLINE CHARGING STUDIO
 * ----------------------------------------------------------------------------- */
function initBootStudio() {
  const imgEl = document.getElementById('bootStudioImg');
  const badgeEl = document.getElementById('bootModeBadge');
  const resEl = document.getElementById('bootModeRes');
  const titleEl = document.getElementById('bootSpecTitle');
  const md5El = document.getElementById('bootSpecMd5');
  const descEl = document.getElementById('bootSpecDesc');
  const cmdEl = document.getElementById('bootInstallCmd');
  const copyBtn = document.getElementById('btnCopyBootCmd');
  const modeBtns = document.querySelectorAll('.boot-mode-btn');

  if (!imgEl || !modeBtns.length) return;

  const MODES = {
    splash: {
      src: 'assets/boot/logo_boot.png',
      badge: 'LOGO PARTITION // IDX 0 & 83',
      res: '720×1520 RGBA',
      title: 'logo_viraj.img — Custom Power-On Splash',
      md5: 'MD5: 32099d41...954',
      desc: 'Replaces both MediaTek logo partition indices (0 & 83) with the Moon + VIRAJ OLED splash screen, completely eliminating the second stock OPPO wordmark flash during boot.',
      cmd: 'dd if=/external_sd/logo_viraj.img of=/dev/block/platform/bootdevice/by-name/logo'
    },
    boot: {
      src: 'assets/boot/boot_anim.gif',
      badge: 'BOOTANIMATION.ZIP // 20 FPS',
      res: '132 FRAMES • 720×1520',
      title: 'viraj_bootanimation_oppo.zip — ColorOS Boot Animation',
      md5: 'MD5: 3553bc9e...15d',
      desc: '109-frame intro (part0) + 23-frame seamless loop (part1) using ColorOS\'s required "g 720 1520 0 0 20" desc.txt header so frames render full-screen without vertical offset.',
      cmd: 'cp /external_sd/viraj_bootanimation_oppo.zip /system/media/bootanimation/bootanimation.zip'
    },
    reboot: {
      src: 'assets/boot/rboot_anim.gif',
      badge: 'RBOOTANIMATION.ZIP // 12 FPS',
      res: '18+1 FRAMES • 8×8 DISSOLVE',
      title: 'viraj_rbootanimation.zip — Reboot & Shutdown Dissolve',
      md5: 'MD5: 1fad8509...e1b',
      desc: 'Companion shutdown/reboot animation that dissolves the Moon + VIRAJ splash into OLED black in 8×8 pixel blocks across 5 brightness steps over 18 frames at 12 fps.',
      cmd: 'cp /external_sd/viraj_rbootanimation.zip /system/media/bootanimation/rbootanimation.zip'
    },
    'charge-bolt': {
      src: 'assets/boot/charge_bolt.png',
      badge: 'OFFLINE CHARGE // IDX 2 & 31',
      res: '180×380 LOGICAL PIXELS',
      title: 'logo_viraj.img — Plug-In Bolt & Micro-USB Cable',
      md5: 'MD5: 32099d41...954',
      desc: 'Displayed by the MediaTek bootloader when plugging in a USB cable while powered off: chunky shaded cyan bolt, twinkling sparkles, and custom pixel micro-USB plug with amber bolt.',
      cmd: 'dd if=/external_sd/logo_viraj.img of=/dev/block/platform/bootdevice/by-name/logo'
    },
    'charge-normal': {
      src: 'assets/boot/charge_normal_mid.png',
      badge: 'NORMAL CHARGE // IDX 32–57',
      res: '26 FRAMES • CYAN ARC',
      title: 'logo_viraj.img — Normal Offline Charging Ring',
      md5: 'MD5: 32099d41...954',
      desc: '26-frame clockwise pixel progress ring in Cyber Cyan with a glowing arc tip and twinkling stars. Center remains clear so the bootloader can overlay live 64×88 pixel digits.',
      cmd: 'dd if=/external_sd/logo_viraj.img of=/dev/block/platform/bootdevice/by-name/logo'
    },
    'charge-fast': {
      src: 'assets/boot/charge_fast_high.png',
      badge: 'FAST CHARGE // IDX 3–28',
      res: '26 FRAMES • AMBER FAST',
      title: 'logo_viraj.img — Fast Charging Ring ("FAST" Pixel Label)',
      md5: 'MD5: 32099d41...954',
      desc: 'Replaces OPPO\'s stock orange VOOC ring with an Amber Gold pixel-art progress arc, twinkling sparkles, and a crisp pixel "FAST" indicator.',
      cmd: 'dd if=/external_sd/logo_viraj.img of=/dev/block/platform/bootdevice/by-name/logo'
    },
    'charge-full': {
      src: 'assets/boot/charge_100.png',
      badge: 'BATTERY FULL // IDX 84',
      res: 'MINT HALO • 100%',
      title: 'logo_viraj.img — 100% Charged Mint Halo',
      md5: 'MD5: 32099d41...954',
      desc: 'Full-charge Neon Mint ring with dotted cosmic halo and custom 64×88 pixel-art digits (indices 68–78) rendered directly by the MediaTek bootloader.',
      cmd: 'dd if=/external_sd/logo_viraj.img of=/dev/block/platform/bootdevice/by-name/logo'
    }
  };

  modeBtns.forEach(btn => {
    btn.addEventListener('click', () => {
      const key = btn.getAttribute('data-boot-mode');
      const data = MODES[key];
      if (!data) return;

      modeBtns.forEach(b => b.classList.remove('active'));
      btn.classList.add('active');

      imgEl.src = data.src;
      if (badgeEl) badgeEl.textContent = data.badge;
      if (resEl) resEl.textContent = data.res;
      if (titleEl) titleEl.textContent = data.title;
      if (md5El) md5El.textContent = data.md5;
      if (descEl) descEl.textContent = data.desc;
      if (cmdEl) cmdEl.textContent = data.cmd;
    });
  });

  if (copyBtn && cmdEl) {
    copyBtn.addEventListener('click', () => {
      navigator.clipboard?.writeText(cmdEl.textContent).then(() => {
        copyBtn.textContent = 'COPIED!';
        setTimeout(() => { copyBtn.textContent = 'COPY'; }, 1400);
      }).catch(() => {});
    });
  }
}

/* -----------------------------------------------------------------------------
 * 11. SHOPIFY EDITIONS SCROLLYTELLING & DOCK CHAPTER PROGRESS HUD
 * ----------------------------------------------------------------------------- */
function initScrollytelling() {
  const ringProgress = document.getElementById('dockScrollRingProgress');
  const percentText = document.getElementById('dockScrollPercent');
  const activeChapterBadge = document.getElementById('dockActiveChapter');
  const scrollySection = document.getElementById('scrollyPhoneSection');
  const scrollyCanvas = document.getElementById('scrollyPhoneCanvas');
  const btnLaunchStudio = document.getElementById('btnLaunchStudioFromScroll');

  const stepTag = document.getElementById('scrollyStepTag');
  const stepTitle = document.getElementById('scrollyStepTitle');
  const stepDesc = document.getElementById('scrollyStepDesc');
  const chips = document.querySelectorAll('.scrolly-chip');

  const iconsTrackWrapper = document.getElementById('iconsTrackWrapper');
  const iconsGrid = document.getElementById('iconsGrid');

  const splitSlider = document.getElementById('splitSlider');
  const sliderAfter = document.getElementById('sliderAfter');
  const sliderHandle = document.getElementById('sliderHandle');

  // A. Dock Scroll Progress Ring & Chapter Tracker
  const sections = [
    { id: 'hero', name: '00 // OVERVIEW', target: document.querySelector('.hero') },
    { id: 'diagnosis', name: '01 // DIAGNOSIS', target: document.getElementById('diagnosis') },
    { id: 'scrollyPhoneSection', name: '02 // 3D TEARDOWN', target: document.getElementById('scrollyPhoneSection') },
    { id: 'icons', name: '03 // ICONS', target: document.getElementById('icons') },
    { id: 'darkness', name: '04 // DARKNESS', target: document.getElementById('darkness') },
    { id: 'debloat', name: '05 // DEBLOAT', target: document.getElementById('debloat') },
    { id: 'soundboard', name: '06 // SOUNDS', target: document.getElementById('soundboard') },
    { id: 'boot-studio', name: '07 // BOOT STUDIO', target: document.getElementById('boot-studio') },
    { id: 'docs', name: '08 // LOGS', target: document.getElementById('docs') }
  ];

  function updateScrollHUD() {
    const totalHeight = document.documentElement.scrollHeight - window.innerHeight;
    const progress = totalHeight > 0 ? Math.max(0, Math.min(1, window.scrollY / totalHeight)) : 0;
    const pct = Math.round(progress * 100);

    if (ringProgress) {
      ringProgress.setAttribute('stroke-dasharray', `${pct}, 100`);
    }
    if (percentText) {
      percentText.textContent = `${pct}%`;
    }

    // Determine active section based on scroll center
    const scrollMid = window.scrollY + window.innerHeight * 0.45;
    let currentChapter = sections[0].name;

    for (let i = 0; i < sections.length; i++) {
      const s = sections[i];
      if (s.target) {
        const top = s.target.offsetTop;
        const bottom = top + s.target.offsetHeight;
        if (scrollMid >= top && scrollMid < bottom) {
          currentChapter = s.name;
          break;
        }
      }
    }

    if (activeChapterBadge && activeChapterBadge.textContent !== currentChapter) {
      activeChapterBadge.textContent = currentChapter;
    }
  }

  window.addEventListener('scroll', updateScrollHUD, { passive: true });
  updateScrollHUD();

  // B. Pinned 3D Phone Scrollytelling Scrubbing
  let scrollyRenderer, scrollyScene, scrollyCamera, scrollyPhoneGroup;

  if (scrollySection && scrollyCanvas && typeof THREE !== 'undefined') {
    scrollyScene = new THREE.Scene();
    scrollyCamera = new THREE.PerspectiveCamera(38, (scrollyCanvas.clientWidth || 500) / (scrollyCanvas.clientHeight || 400), 0.1, 100);
    scrollyCamera.position.z = 13.8;

    scrollyRenderer = new THREE.WebGLRenderer({
      canvas: scrollyCanvas,
      alpha: true,
      antialias: true,
      powerPreference: 'high-performance'
    });
    scrollyRenderer.setPixelRatio(Math.min(window.devicePixelRatio || 1, 2));
    scrollyRenderer.setSize(scrollyCanvas.clientWidth || 500, scrollyCanvas.clientHeight || 400);

    // Subtle studio lighting
    const amb = new THREE.AmbientLight(0xffffff, 0.85);
    scrollyScene.add(amb);
    const key = new THREE.DirectionalLight(0x00e5ff, 1.2);
    key.position.set(5, 6, 8);
    scrollyScene.add(key);
    const rim = new THREE.DirectionalLight(0x00ff9d, 0.9);
    rim.position.set(-5, -4, 5);
    scrollyScene.add(rim);

    // Build curved phone geometry
    scrollyPhoneGroup = new THREE.Group();
    scrollyScene.add(scrollyPhoneGroup);

    const w = 3.6;
    const h = 7.2;
    const r = 0.44;
    const bodyDepth = 0.26;
    const bodyBevel = 0.07;

    function createShape(pw, ph, pr) {
      const s = new THREE.Shape();
      const px0 = -pw / 2;
      const py0 = -ph / 2;
      s.moveTo(px0 + pr, py0);
      s.lineTo(px0 + pw - pr, py0);
      s.quadraticCurveTo(px0 + pw, py0, px0 + pw, py0 + pr);
      s.lineTo(px0 + pw, py0 + ph - pr);
      s.quadraticCurveTo(px0 + pw, py0 + ph, px0 + pw - pr, py0 + ph);
      s.lineTo(px0 + pr, py0 + ph);
      s.quadraticCurveTo(px0, py0 + ph, px0, py0 + ph - pr);
      s.lineTo(px0, py0 + pr);
      s.quadraticCurveTo(px0, py0, px0 + pr, py0);
      return s;
    }

    const baseShape = createShape(w, h, r);
    const faceShape = createShape(w + bodyBevel * 1.88, h + bodyBevel * 1.88, r + bodyBevel * 0.9);

    function createNormGeom(shapeObj, flipU = false) {
      const geom = new THREE.ShapeGeometry(shapeObj, 32);
      const pos = geom.attributes.position.array;
      const uv = geom.attributes.uv.array;
      geom.computeBoundingBox();
      const bb = geom.boundingBox;
      const bw = bb.max.x - bb.min.x;
      const bh = bb.max.y - bb.min.y;
      for (let i = 0; i < pos.length / 3; i++) {
        let u = (pos[i * 3] - bb.min.x) / bw;
        if (flipU) u = 1 - u;
        const v = (pos[i * 3 + 1] - bb.min.y) / bh;
        uv[i * 2] = u;
        uv[i * 2 + 1] = v;
      }
      geom.attributes.uv.needsUpdate = true;
      return geom;
    }

    const bodyGeom = new THREE.ExtrudeGeometry(baseShape, {
      depth: bodyDepth,
      bevelEnabled: true,
      bevelSegments: 8,
      steps: 1,
      bevelSize: bodyBevel,
      bevelThickness: bodyBevel
    });
    bodyGeom.center();

    const bodyMat = new THREE.MeshStandardMaterial({
      color: 0x0e3a47,
      roughness: 0.22,
      metalness: 0.72
    });
    scrollyPhoneGroup.add(new THREE.Mesh(bodyGeom, bodyMat));

    // Load textures
    const loader = new THREE.TextureLoader();
    const texScreen = loader.load('assets/device/phone_front_viraj.png');
    const texBack = loader.load('assets/device/phone_back_teal.png');

    const frontGeom = createNormGeom(faceShape, false);
    const frontMat = new THREE.MeshStandardMaterial({
      map: texScreen,
      roughness: 0.12,
      metalness: 0.08,
      transparent: true
    });
    const frontMesh = new THREE.Mesh(frontGeom, frontMat);
    frontMesh.position.z = (bodyDepth / 2) + bodyBevel + 0.001;
    scrollyPhoneGroup.add(frontMesh);

    const backGeom = createNormGeom(faceShape, true);
    const backMat = new THREE.MeshStandardMaterial({
      map: texBack,
      roughness: 0.18,
      metalness: 0.42,
      transparent: true
    });
    const backMesh = new THREE.Mesh(backGeom, backMat);
    backMesh.rotation.y = Math.PI;
    backMesh.position.z = -((bodyDepth / 2) + bodyBevel + 0.001);
    scrollyPhoneGroup.add(backMesh);

    // Initial orientation
    scrollyPhoneGroup.rotation.x = -0.25;
    scrollyPhoneGroup.rotation.y = 0.65;

    function onScrollyResize() {
      if (!scrollyCanvas.clientWidth || !scrollyCanvas.clientHeight) return;
      scrollyCamera.aspect = scrollyCanvas.clientWidth / scrollyCanvas.clientHeight;
      scrollyCamera.updateProjectionMatrix();
      scrollyRenderer.setSize(scrollyCanvas.clientWidth, scrollyCanvas.clientHeight);
    }
    window.addEventListener('resize', onScrollyResize);

    const stepData = [
      {
        tag: "HARDWARE SCRUBBING // STEP 01",
        title: "2019 COMPROMISED HARDWARE",
        desc: "ColorOS 5.2 shipped with severe thermal throttling, 3GB RAM bottlenecks, and blinding white XML layouts.",
        rotX: -0.22,
        rotY: 0.68
      },
      {
        tag: "HARDWARE SCRUBBING // STEP 02",
        title: "THE CUSTOM OS & PIXEL DISPLAY",
        desc: "Patched framework-res bytecode, 144px integer scaled pixel icons, and custom starfield lockscreen with zero white flash.",
        rotX: 0.02,
        rotY: 0.04
      },
      {
        tag: "HARDWARE SCRUBBING // STEP 03",
        title: "UNLOCKED & MAGISK ROOTED",
        desc: "Teal blue unibody with dual 13MP AI camera ring, fingerprint sensor, and 4-tier debloat engine reclaiming 1.2 GB RAM.",
        rotX: -0.12,
        rotY: Math.PI + 0.1
      }
    ];

    let currentStepIdx = 0;

    function renderScrollyPhone() {
      const rect = scrollySection.getBoundingClientRect();
      const totalScrollable = scrollySection.offsetHeight - window.innerHeight;
      if (totalScrollable <= 0) return;

      const progress = Math.max(0, Math.min(1, -rect.top / totalScrollable));

      // Interpolate phone rotation based on progress across 3 steps
      let targetRotY = 0;
      let targetRotX = 0;
      let step = 0;

      if (progress < 0.45) {
        step = 0;
        const sub = progress / 0.45;
        targetRotY = 0.68 * (1 - sub) + 0.04 * sub;
        targetRotX = -0.22 * (1 - sub) + 0.02 * sub;
      } else if (progress < 0.85) {
        step = 1;
        const sub = (progress - 0.45) / 0.40;
        targetRotY = 0.04 * (1 - sub) + (Math.PI + 0.1) * sub;
        targetRotX = 0.02 * (1 - sub) + (-0.12) * sub;
      } else {
        step = 2;
        targetRotY = Math.PI + 0.1;
        targetRotX = -0.12;
      }

      scrollyPhoneGroup.rotation.y += (targetRotY - scrollyPhoneGroup.rotation.y) * 0.15;
      scrollyPhoneGroup.rotation.x += (targetRotX - scrollyPhoneGroup.rotation.x) * 0.15;

      if (step !== currentStepIdx) {
        currentStepIdx = step;
        const d = stepData[step];
        if (stepTag) stepTag.textContent = d.tag;
        if (stepTitle) stepTitle.textContent = d.title;
        if (stepDesc) stepDesc.textContent = d.desc;
        chips.forEach((c, idx) => {
          if (idx === step) c.classList.add('active');
          else c.classList.remove('active');
        });
      }

      scrollyRenderer.render(scrollyScene, scrollyCamera);
    }

    let isScrollyVisible = false;
    const scrollyObserver = new IntersectionObserver((entries) => {
      entries.forEach(e => {
        isScrollyVisible = e.isIntersecting;
      });
    }, { threshold: 0.01 });
    scrollyObserver.observe(scrollySection);

    function scrollyLoop() {
      if (isScrollyVisible) {
        renderScrollyPhone();
      }
      requestAnimationFrame(scrollyLoop);
    }
    requestAnimationFrame(scrollyLoop);
  }

  // Connect "OPEN FULL 360° STUDIO" in scrollytelling to open modal
  if (btnLaunchStudio) {
    btnLaunchStudio.addEventListener('click', (e) => {
      e.preventDefault();
      const btnOpen = document.getElementById('btnOpen3D');
      if (btnOpen) btnOpen.click();
    });
  }

  // C. Horizontal Icon Track Wheel / Scroll Translation
  if (iconsTrackWrapper && iconsGrid) {
    iconsTrackWrapper.addEventListener('wheel', (e) => {
      if (Math.abs(e.deltaY) > Math.abs(e.deltaX)) {
        e.preventDefault();
        iconsTrackWrapper.scrollLeft += e.deltaY * 1.5;
      }
    }, { passive: false });

    let iconScrollDebounce;
    iconsTrackWrapper.addEventListener('scroll', () => {
      clearTimeout(iconScrollDebounce);
      iconScrollDebounce = setTimeout(() => {
        const wrapperRect = iconsTrackWrapper.getBoundingClientRect();
        const centerX = wrapperRect.left + wrapperRect.width / 2;
        const iconCards = iconsGrid.querySelectorAll('.icon-card');
        let closestCard = null;
        let minDiff = 9999;

        iconCards.forEach(card => {
          const cardRect = card.getBoundingClientRect();
          const cardMid = cardRect.left + cardRect.width / 2;
          const diff = Math.abs(centerX - cardMid);
          if (diff < minDiff) {
            minDiff = diff;
            closestCard = card;
          }
        });

        if (closestCard && minDiff < 150) {
          closestCard.click();
        }
      }, 120);
    }, { passive: true });
  }

  // D. Section 03 Before/After Slider Cinematic Scroll Scrubbing
  if (splitSlider && sliderAfter && sliderHandle) {
    let userHasDragged = false;
    splitSlider.addEventListener('mousedown', () => { userHasDragged = true; });
    splitSlider.addEventListener('touchstart', () => { userHasDragged = true; }, { passive: true });

    window.addEventListener('scroll', () => {
      if (userHasDragged) return;
      const rect = splitSlider.getBoundingClientRect();
      const winH = window.innerHeight;
      if (rect.top < winH && rect.bottom > 0) {
        const progress = Math.max(0, Math.min(1, (winH * 0.85 - rect.top) / (winH * 0.7)));
        const pct = (15 + progress * 70).toFixed(1);
        splitSlider.style.setProperty('--slider-pos', `${pct}%`);
        sliderAfter.style.clipPath = `polygon(0 0, ${pct}% 0, ${pct}% 100%, 0 100%)`;
        sliderAfter.style.webkitClipPath = `polygon(0 0, ${pct}% 0, ${pct}% 100%, 0 100%)`;
        sliderHandle.style.left = `${pct}%`;
      }
    }, { passive: true });
  }
}

