/* ==============================================================================
   COSMIC DARK BRUTALISM INTERACTIVE JAVASCRIPT
   Handles Icon Gallery, Before/After Slider, Soundboard & Debloat Calculator
   ============================================================================== */

document.addEventListener('DOMContentLoaded', () => {
  initCustomCursor();
  initScrollAnimations();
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
  const x0 = -w / 2;
  const y0 = -h / 2;

  const shape = new THREE.Shape();
  shape.moveTo(x0 + r, y0);
  shape.lineTo(x0 + w - r, y0);
  shape.quadraticCurveTo(x0 + w, y0, x0 + w, y0 + r);
  shape.lineTo(x0 + w, y0 + h - r);
  shape.quadraticCurveTo(x0 + w, y0 + h, x0 + w - r, y0 + h);
  shape.lineTo(x0 + r, y0 + h);
  shape.quadraticCurveTo(x0, y0 + h, x0, y0 + h - r);
  shape.lineTo(x0, y0 + r);
  shape.quadraticCurveTo(x0, y0, x0 + r, y0);

  function createNormalizedShapeGeometry(shapeObj, flipU = false) {
    const geom = new THREE.ShapeGeometry(shapeObj, 16);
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
  const bodyDepth = 0.26;
  const bodyBevel = 0.07;
  const bodyGeom = new THREE.ExtrudeGeometry(shape, {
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

  // B. Front Face (Active Screen Display)
  const frontZ = (bodyDepth / 2) + bodyBevel + 0.003;
  const frontGeom = createNormalizedShapeGeometry(shape, false);
  const frontMaterial = new THREE.MeshStandardMaterial({
    map: textures.viraj,
    roughness: 0.06,
    metalness: 0.05,
    transparent: true
  });
  const frontMesh = new THREE.Mesh(frontGeom, frontMaterial);
  frontMesh.position.z = frontZ;
  phoneGroup.add(frontMesh);

  // Front Glass Glare Layer
  const glassMaterial = new THREE.MeshPhysicalMaterial({
    color: 0xffffff,
    transparent: true,
    opacity: 0.12,
    roughness: 0.03,
    metalness: 0.1,
    transmission: 0.9,
    reflectivity: 0.95
  });
  const glassMesh = new THREE.Mesh(frontGeom.clone(), glassMaterial);
  glassMesh.position.z = frontZ + 0.002;
  phoneGroup.add(glassMesh);

  // C. Back Face (Teal Blue Glaze with Camera, Fingerprint & OPPO logo)
  const backZ = -((bodyDepth / 2) + bodyBevel + 0.003);
  const backGeom = createNormalizedShapeGeometry(shape, true);
  const backMaterial = new THREE.MeshStandardMaterial({
    map: textures.back,
    roughness: 0.15,
    metalness: 0.4,
    transparent: true
  });
  const backMesh = new THREE.Mesh(backGeom, backMaterial);
  backMesh.rotation.y = Math.PI;
  backMesh.position.z = backZ;
  phoneGroup.add(backMesh);

  // Back Specular Glaze Layer
  const backGlassMaterial = new THREE.MeshStandardMaterial({
    color: 0x00e5ff,
    transparent: true,
    opacity: 0.08,
    roughness: 0.1,
    metalness: 0.5
  });
  const backGlassMesh = new THREE.Mesh(backGeom.clone(), backGlassMaterial);
  backGlassMesh.rotation.y = Math.PI;
  backGlassMesh.position.z = backZ - 0.002;
  phoneGroup.add(backGlassMesh);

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
 * 8. CYBERPUNK CUSTOM DUAL-RING RETICLE CURSOR
 * ----------------------------------------------------------------------------- */
function initCustomCursor() {
  const dot = document.getElementById('cyberCursorDot');
  const ring = document.getElementById('cyberCursorRing');
  if (!dot || !ring) return;

  // Check if touch device without fine pointer
  if (window.matchMedia('(hover: none) or (pointer: coarse)').matches) {
    return;
  }

  let mouseX = -100;
  let mouseY = -100;
  let ringX = -100;
  let ringY = -100;
  let isHovering = false;
  let isClicking = false;
  let isVisible = false;

  window.addEventListener('pointermove', (e) => {
    mouseX = e.clientX;
    mouseY = e.clientY;

    if (!isVisible) {
      isVisible = true;
      dot.classList.remove('cursor-hidden');
      ring.classList.remove('cursor-hidden');
      ringX = mouseX;
      ringY = mouseY;
    }
  }, { passive: true });

  document.addEventListener('mouseleave', () => {
    isVisible = false;
    dot.classList.add('cursor-hidden');
    ring.classList.add('cursor-hidden');
  });

  window.addEventListener('pointerdown', () => {
    isClicking = true;
    ring.classList.add('is-clicking');
    dot.classList.add('is-clicking');
  });

  window.addEventListener('pointerup', () => {
    isClicking = false;
    ring.classList.remove('is-clicking');
    dot.classList.remove('is-clicking');
  });

  // Track hover on interactive elements with event delegation
  document.addEventListener('mouseover', (e) => {
    const target = e.target.closest('a, button, input, select, textarea, .nav-item, .dock-item, .sound-pad, .filter-btn, .screen-btn, .angle-btn, .btn-studio, .card-action, .btn-primary, .btn-secondary, [role="button"]');
    if (target) {
      isHovering = true;
      ring.classList.add('is-hover');
      dot.classList.add('is-hover');
    }
  });

  document.addEventListener('mouseout', (e) => {
    const target = e.target.closest('a, button, input, select, textarea, .nav-item, .dock-item, .sound-pad, .filter-btn, .screen-btn, .angle-btn, .btn-studio, .card-action, .btn-primary, .btn-secondary, [role="button"]');
    if (target) {
      isHovering = false;
      ring.classList.remove('is-hover');
      dot.classList.remove('is-hover');
    }
  });

  // Butter-smooth 120fps physics loop
  function loopCursor() {
    if (isVisible) {
      // Immediate precision dot
      dot.style.transform = `translate3d(${mouseX}px, ${mouseY}px, 0) translate(-50%, -50%)`;

      // Smooth trailing ring lerp
      ringX += (mouseX - ringX) * 0.22;
      ringY += (mouseY - ringY) * 0.22;
      ring.style.transform = `translate3d(${ringX.toFixed(2)}px, ${ringY.toFixed(2)}px, 0) translate(-50%, -50%)`;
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

