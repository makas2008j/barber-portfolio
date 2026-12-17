(function () {
  'use strict';

  const DATA = window.BARBER_DATA || {};
  const SHOPS = DATA.shops || [];
  const SERVICES = DATA.services || [];
  const MASTERS = DATA.masters || [];

  const MONTHS_GEN = ['января', 'февраля', 'марта', 'апреля', 'мая', 'июня', 'июля', 'августа', 'сентября', 'октября', 'ноября', 'декабря'];
  const MONTHS_SHORT = ['янв', 'фев', 'мар', 'апр', 'май', 'июн', 'июл', 'авг', 'сен', 'окт', 'ноя', 'дек'];
  const DOW_SHORT = ['вс', 'пн', 'вт', 'ср', 'чт', 'пт', 'сб'];

  const BOOKINGS_KEY = DATA.bookingsKey || 'barber_bookings_v1';
  const COOKIE_KEY = DATA.cookieKey || 'barber_cookie_choice_v1';
  const CODE_PREFIX = DATA.codePrefix || 'BR';

  const store = {
    get: function (key) { try { return window.localStorage.getItem(key); } catch (e) { return null; } },
    set: function (key, value) { try { window.localStorage.setItem(key, value); } catch (e) {} },
    remove: function (key) { try { window.localStorage.removeItem(key); } catch (e) {} }
  };

  const byId = function (id) { return document.getElementById(id); };
  const shopById = function (id) { return SHOPS.find(function (s) { return s.id === id; }) || null; };
  const serviceById = function (id) { return SERVICES.find(function (s) { return s.id === id; }) || null; };
  const masterById = function (id) { return MASTERS.find(function (m) { return m.id === id; }) || null; };
  const rub = function (n) { return new Intl.NumberFormat('ru-RU').format(n) + ' ₽'; };
  const pad = function (n) { return n < 10 ? '0' + n : String(n); };
  const esc = function (s) { return String(s).replace(/[&<>"']/g, function (c) { return ({ '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&#39;' })[c]; }); };

  const state = { shopId: null, serviceId: null, masterId: null, dateKey: null, time: null };
  let currentStep = 1;

  function dateKeyOf(d) { return d.getFullYear() + '-' + pad(d.getMonth() + 1) + '-' + pad(d.getDate()); }
  function parseDateKey(key) {
    const p = key.split('-').map(Number);
    return new Date(p[0], p[1] - 1, p[2]);
  }
  function dateLabel(key) {
    const d = parseDateKey(key);
    return d.getDate() + ' ' + MONTHS_GEN[d.getMonth()] + ' ' + d.getFullYear();
  }
  function slotLabel(minFrom10) {
    const total = 600 + minFrom10;
    return pad(Math.floor(total / 60)) + ':' + pad(total % 60);
  }
  function hashStr(s) {
    let h = 2166136261;
    for (let i = 0; i < s.length; i++) { h ^= s.charCodeAt(i); h = Math.imul(h, 16777619); }
    return h >>> 0;
  }
  function seededBusy(masterId, dateKey, cell) {
    return (hashStr(masterId + '|' + dateKey + '|' + cell) % 100) < 20;
  }
  function loadBookings() {
    const raw = store.get(BOOKINGS_KEY);
    if (!raw) return [];
    try { const arr = JSON.parse(raw); return Array.isArray(arr) ? arr : []; } catch (e) { return []; }
  }
  function saveBooking(b) {
    const arr = loadBookings();
    arr.push(b);
    store.set(BOOKINGS_KEY, JSON.stringify(arr));
  }
  function bookedBusy(masterId, dateKey, cell) {
    const abs = 600 + cell;
    return loadBookings().some(function (b) {
      return b.masterId === masterId && b.date === dateKey && abs >= b.startMin && abs < b.startMin + b.dur;
    });
  }

  function renderMasters() {
    const wrap = byId('masterOptions');
    if (!wrap) return;
    const shop = shopById(state.shopId);
    if (!shop) {
      wrap.innerHTML = '<p class="pick-hint">Сначала выберите адрес — покажем мастеров, которые там работают.</p>';
      state.masterId = null;
      return;
    }
    const list = MASTERS.filter(function (m) { return m.shop === shop.id; });
    if (state.masterId && !list.some(function (m) { return m.id === state.masterId; })) state.masterId = null;
    wrap.innerHTML = list.map(function (m) {
      const extra = m.extra > 0 ? '· +' + rub(m.extra) + ' к услуге' : '· без доплаты';
      return '<button type="button" class="pick-card master-card" data-pick-master="' + m.id + '" aria-pressed="' + (state.masterId === m.id) + '">' +
        '<span class="pick-avatar tone-' + m.tone + '" aria-hidden="true">' + m.initials + '</span>' +
        '<span class="pick-body"><span class="pick-name">' + esc(m.name) + '</span>' +
        '<span class="pick-role">' + esc(m.role) + ' · ' + m.exp + ' лет опыта</span>' +
        '<span class="pick-meta">' + esc(m.spec) + ' ' + extra + '</span></span>' +
        '</button>';
    }).join('');
  }

  function renderDates() {
    const wrap = byId('dateOptions');
    if (!wrap) return;
    const now = new Date();
    let html = '';
    for (let i = 0; i < 14; i++) {
      const d = new Date(now.getFullYear(), now.getMonth(), now.getDate() + i);
      const key = dateKeyOf(d);
      html += '<button type="button" class="date-btn" data-pick-date="' + key + '" aria-pressed="' + (state.dateKey === key) + '" title="' + dateLabel(key) + '">' +
        '<span class="dow">' + DOW_SHORT[d.getDay()] + '</span>' +
        '<span class="dnum">' + d.getDate() + '</span>' +
        '<span class="dmon">' + MONTHS_SHORT[d.getMonth()] + '</span></button>';
    }
    wrap.innerHTML = html;
  }

  function renderTimes() {
    const wrap = byId('timeOptions');
    if (!wrap) return;
    const svc = serviceById(state.serviceId);
    const m = masterById(state.masterId);
    if (!state.masterId || !state.serviceId || !state.dateKey || !svc || !m) {
      state.time = null;
      wrap.innerHTML = '<p class="pick-hint">Выберите адрес, услугу, мастера и дату — покажем свободное время.</p>';
      return;
    }
    const d = parseDateKey(state.dateKey);
    const now = new Date();
    const isToday = d.getFullYear() === now.getFullYear() && d.getMonth() === now.getMonth() && d.getDate() === now.getDate();
    const nowMin = now.getHours() * 60 + now.getMinutes();
    let html = '';
    let count = 0;
    let selectedStillOk = false;
    for (let start = 0; start + svc.dur <= 12 * 60; start += 30) {
      const absStart = 600 + start;
      if (isToday && absStart < nowMin + 60) continue;
      let busy = false;
      for (let c = start; c < start + svc.dur; c += 30) {
        if (seededBusy(m.id, state.dateKey, c) || bookedBusy(m.id, state.dateKey, c)) { busy = true; break; }
      }
      if (busy) continue;
      count++;
      const pressed = state.time === start;
      if (pressed) selectedStillOk = true;
      html += '<button type="button" class="slot" data-pick-time="' + start + '" aria-pressed="' + pressed + '">' + slotLabel(start) + '</button>';
    }
    if (!selectedStillOk) state.time = null;
    if (!count) {
      wrap.innerHTML = '<p class="pick-hint">На эту дату свободных окон не осталось. Попробуйте другую дату или другого мастера.</p>';
    } else {
      wrap.innerHTML = html;
    }
  }

  function renderSummary() {
    const shop = shopById(state.shopId);
    const svc = serviceById(state.serviceId);
    const m = masterById(state.masterId);
    const set = function (id, text) { const el = byId(id); if (el) el.textContent = text; };
    set('sumShop', shop ? shop.label + ' · ' + shop.address : 'не выбран');
    set('sumService', svc ? svc.name + ' · ' + svc.dur + ' мин' : 'не выбрана');
    set('sumMaster', m ? m.name + ' · ' + m.role : 'не выбран');
    set('sumDate', state.dateKey ? dateLabel(state.dateKey) : 'не выбрана');
    set('sumTime', state.time !== null ? slotLabel(state.time) : 'не выбрано');
    set('sumTotal', svc ? rub(svc.price + (m ? m.extra : 0)) : '—');
    const mobileTotal = byId('sumTotalMobile');
    if (mobileTotal) mobileTotal.textContent = svc ? rub(svc.price + (m ? m.extra : 0)) : '—';
    const mobileTitle = byId('sumMobileTitle');
    if (mobileTitle) {
      if (svc) mobileTitle.textContent = svc.name + (shop ? ' · ' + shop.label : '');
      else mobileTitle.textContent = 'Запись ещё не собрана';
    }
  }

  function syncPressed() {
    document.querySelectorAll('[data-shop]').forEach(function (b) { b.setAttribute('aria-pressed', String(b.getAttribute('data-shop') === state.shopId)); });
    document.querySelectorAll('[data-pick-service]').forEach(function (b) { b.setAttribute('aria-pressed', String(b.getAttribute('data-pick-service') === state.serviceId)); });
    document.querySelectorAll('[data-pick-master]').forEach(function (b) { b.setAttribute('aria-pressed', String(b.getAttribute('data-pick-master') === state.masterId)); });
    document.querySelectorAll('[data-pick-date]').forEach(function (b) { b.setAttribute('aria-pressed', String(b.getAttribute('data-pick-date') === state.dateKey)); });
    document.querySelectorAll('[data-pick-time]').forEach(function (b) {
      const v = Number(b.getAttribute('data-pick-time'));
      b.setAttribute('aria-pressed', String(state.time !== null && v === state.time));
    });
  }

  function clearError() {
    const el = byId('bookError');
    if (el) { el.textContent = ''; el.hidden = true; }
  }
  function showError(msg, focusEl) {
    const el = byId('bookError');
    if (el) { el.textContent = msg; el.hidden = false; }
    if (focusEl && typeof focusEl.focus === 'function') focusEl.focus();
  }
  function stepError(msg) {
    const el = byId('stepError');
    if (el) { el.textContent = msg; el.hidden = false; }
    else showError(msg);
  }
  function clearStepError() {
    const el = byId('stepError');
    if (el) { el.textContent = ''; el.hidden = true; }
    clearError();
  }

  function selectShop(id) {
    if (!shopById(id)) return;
    state.shopId = id;
    const m = masterById(state.masterId);
    if (m && m.shop !== id) state.masterId = null;
    state.time = null;
    renderMasters();
    renderTimes();
    renderSummary();
    syncPressed();
    clearError();
  }
  function selectService(id) {
    if (!serviceById(id)) return;
    state.serviceId = id;
    state.time = null;
    renderTimes();
    renderSummary();
    syncPressed();
    clearError();
  }
  function selectMaster(id) {
    if (!masterById(id)) return;
    state.masterId = id;
    state.time = null;
    renderTimes();
    renderSummary();
    syncPressed();
    clearError();
  }
  function selectDate(key) {
    state.dateKey = key;
    state.time = null;
    renderTimes();
    renderSummary();
    syncPressed();
    clearError();
  }
  function selectTime(min) {
    state.time = Number(min);
    renderSummary();
    syncPressed();
    clearError();
  }

  function validateStep(step) {
    clearStepError();
    if (step === 1) {
      if (!state.shopId) { stepError('Выберите адрес барбершопа — без него не знаем, куда вас ждать.'); return false; }
      return true;
    }
    if (step === 2) {
      if (!state.serviceId) { stepError('Выберите услугу — хотя бы одну, мы не жадные.'); return false; }
      if (!state.masterId) { stepError('Выберите мастера. Он уже точит инструмент.'); return false; }
      return true;
    }
    if (step === 3) {
      if (!state.dateKey) { stepError('Выберите дату визита.'); return false; }
      if (state.time === null) { stepError('Выберите свободное время.'); return false; }
      return true;
    }
    return true;
  }

  function goToStep(n) {
    const panels = document.querySelectorAll('[data-step-panel]');
    if (!panels.length) return;
    currentStep = Math.max(1, Math.min(4, n));
    panels.forEach(function (p) { p.hidden = Number(p.getAttribute('data-step-panel')) !== currentStep; });
    document.querySelectorAll('[data-step-dot]').forEach(function (dot) {
      const num = Number(dot.getAttribute('data-step-dot'));
      dot.classList.toggle('is-active', num === currentStep);
      dot.classList.toggle('is-done', num < currentStep);
      if (num === currentStep) dot.setAttribute('aria-current', 'step'); else dot.removeAttribute('aria-current');
    });
    const back = byId('wizardBack');
    const next = byId('wizardNext');
    const submit = byId('bookSubmit');
    if (back) back.hidden = currentStep === 1;
    if (next) next.hidden = currentStep === 4;
    if (submit) submit.hidden = currentStep !== 4;
    clearStepError();
  }

  function resetAll() {
    state.shopId = null; state.serviceId = null; state.masterId = null; state.dateKey = null; state.time = null;
    const form = byId('bookForm');
    if (form && form.tagName === 'FORM') form.reset();
    const cons = byId('consent');
    if (cons) cons.checked = false;
    const name = byId('clientName');
    const phone = byId('clientPhone');
    if (name) name.removeAttribute('aria-invalid');
    if (phone) phone.removeAttribute('aria-invalid');
    renderMasters(); renderDates(); renderTimes(); renderSummary(); syncPressed(); clearError(); clearStepError();
    const success = byId('bookingSuccess');
    if (success) success.hidden = true;
    const layout = document.querySelector('.booking-layout');
    if (layout) layout.classList.remove('is-booked');
    if (form) form.hidden = false;
    if (document.querySelectorAll('[data-step-panel]').length) goToStep(1);
  }

  function validatePhone(value) {
    const digits = value.replace(/\D/g, '');
    if (digits.length === 11 && (digits[0] === '7' || digits[0] === '8')) return '7' + digits.slice(1);
    if (digits.length === 10) return '7' + digits;
    return null;
  }

  function submitBooking() {
    clearError();
    if (document.querySelectorAll('[data-step-panel]').length) {
      if (currentStep !== 4) return;
      for (let s = 1; s <= 3; s++) {
        if (!validateStep(s)) return;
      }
    } else {
      if (!state.shopId) { showError('Выберите адрес барбершопа.', document.querySelector('[data-shop]')); return; }
      if (!state.serviceId) { showError('Выберите услугу.', document.querySelector('[data-pick-service]')); return; }
      if (!state.masterId) { showError('Выберите мастера.', document.querySelector('[data-pick-master]')); return; }
      if (!state.dateKey) { showError('Выберите дату визита.', document.querySelector('[data-pick-date]')); return; }
      if (state.time === null) { showError('Выберите свободное время.', document.querySelector('[data-pick-time]')); return; }
    }

    const nameEl = byId('clientName');
    const phoneEl = byId('clientPhone');
    const consEl = byId('consent');
    const name = nameEl ? nameEl.value.trim() : '';
    const phoneNorm = phoneEl ? validatePhone(phoneEl.value) : null;

    if (name.length < 2) {
      if (nameEl) { nameEl.setAttribute('aria-invalid', 'true'); nameEl.focus(); }
      showError('Напишите имя — хотя бы два символа, чтобы мастер знал, кого стричь.');
      return;
    }
    if (nameEl) nameEl.removeAttribute('aria-invalid');
    if (!phoneNorm) {
      if (phoneEl) { phoneEl.setAttribute('aria-invalid', 'true'); phoneEl.focus(); }
      showError('Проверьте телефон: нужен российский номер из 11 цифр, например +7 (999) 123-45-67.');
      return;
    }
    if (phoneEl) phoneEl.removeAttribute('aria-invalid');
    if (!consEl || !consEl.checked) {
      showError('Отметьте согласие с политикой конфиденциальности — без него запись не сохраним.');
      if (consEl) consEl.focus();
      return;
    }

    const svc = serviceById(state.serviceId);
    const m = masterById(state.masterId);
    const shop = shopById(state.shopId);
    if (!svc || !m || !shop || !state.dateKey || state.time === null) return;

    for (let c = state.time; c < state.time + svc.dur; c += 30) {
      if (seededBusy(m.id, state.dateKey, c) || bookedBusy(m.id, state.dateKey, c)) {
        state.time = null;
        renderTimes();
        renderSummary();
        syncPressed();
        showError('Это время только что заняли. Выберите другое окно.');
        return;
      }
    }

    const total = svc.price + m.extra;
    const prettyPhone = phoneEl.value.trim();
    const code = CODE_PREFIX + '-' + String(1000 + Math.floor(Math.random() * 9000));
    const booking = {
      code: code, shopId: shop.id, shopLabel: shop.label, address: shop.address,
      serviceId: svc.id, serviceName: svc.name, masterId: m.id, masterName: m.name, masterRole: m.role,
      date: state.dateKey, dateLabel: dateLabel(state.dateKey), time: slotLabel(state.time),
      startMin: 600 + state.time, dur: svc.dur, total: total, name: name, phone: prettyPhone,
      createdAt: new Date().toISOString()
    };
    saveBooking(booking);

    const details = byId('successDetails');
    if (details) {
      const rows = [
        ['Адрес', shop.label + ', ' + shop.address],
        ['Мастер', m.name + ', ' + m.role],
        ['Услуга', svc.name + ' · ' + svc.dur + ' мин'],
        ['Дата и время', dateLabel(state.dateKey) + ', ' + slotLabel(state.time)],
        ['Стоимость', rub(total)],
        ['Гость', name + ', ' + prettyPhone]
      ];
      details.innerHTML = rows.map(function (r) {
        return '<div class="success-row"><span>' + esc(r[0]) + '</span><strong>' + esc(r[1]) + '</strong></div>';
      }).join('');
    }
    const codeEl = byId('successCode');
    if (codeEl) codeEl.textContent = code;
    const successName = byId('successName');
    if (successName) successName.textContent = name;

    const form = byId('bookForm');
    const success = byId('bookingSuccess');
    const layout = document.querySelector('.booking-layout');
    if (form) form.hidden = true;
    if (layout) layout.classList.add('is-booked');
    if (success) {
      success.hidden = false;
      success.scrollIntoView({ behavior: 'instant', block: 'center' });
    }
  }

  function applyPreset(preset) {
    if (preset.shopId && shopById(preset.shopId)) state.shopId = preset.shopId;
    if (preset.masterId) {
      const m = masterById(preset.masterId);
      if (m) { state.masterId = m.id; state.shopId = m.shop; }
    }
    if (preset.serviceId && serviceById(preset.serviceId)) state.serviceId = preset.serviceId;
    if (!preset.masterId && state.masterId) {
      const cur = masterById(state.masterId);
      if (cur && cur.shop !== state.shopId) state.masterId = null;
    }
    state.dateKey = null;
    state.time = null;
    renderMasters(); renderDates(); renderTimes(); renderSummary(); syncPressed(); clearError(); clearStepError();
    const form = byId('bookForm');
    const success = byId('bookingSuccess');
    if (success && !success.hidden) {
      success.hidden = true;
      if (form) form.hidden = false;
      const layout = document.querySelector('.booking-layout');
      if (layout) layout.classList.remove('is-booked');
    }
    if (document.querySelectorAll('[data-step-panel]').length) {
      const allReady = state.shopId && state.serviceId && state.masterId;
      goToStep(allReady ? 3 : 2);
    }
    const target = byId('booking');
    if (target) target.scrollIntoView({ behavior: 'instant', block: 'start' });
  }

  function phoneFormat(value) {
    let d = value.replace(/\D/g, '');
    if (!d) return '';
    if (d[0] === '8') d = '7' + d.slice(1);
    if (d[0] !== '7') d = '7' + d;
    d = d.slice(0, 11);
    let out = '+7';
    if (d.length > 1) out += ' (' + d.slice(1, 4);
    if (d.length >= 5) out += ') ' + d.slice(4, 7);
    if (d.length >= 8) out += '-' + d.slice(7, 9);
    if (d.length >= 10) out += '-' + d.slice(9, 11);
    return out;
  }

  function bindBooking() {
    const form = byId('bookForm');
    document.addEventListener('click', function (e) {
      const shopBtn = e.target.closest('[data-shop]');
      if (shopBtn) { selectShop(shopBtn.getAttribute('data-shop')); return; }
      const svcBtn = e.target.closest('[data-pick-service]');
      if (svcBtn) { selectService(svcBtn.getAttribute('data-pick-service')); return; }
      const masterBtn = e.target.closest('[data-pick-master]');
      if (masterBtn) { selectMaster(masterBtn.getAttribute('data-pick-master')); return; }
      const dateBtn = e.target.closest('[data-pick-date]');
      if (dateBtn) { selectDate(dateBtn.getAttribute('data-pick-date')); return; }
      const timeBtn = e.target.closest('[data-pick-time]');
      if (timeBtn && !timeBtn.disabled) { selectTime(timeBtn.getAttribute('data-pick-time')); return; }

      const bookShop = e.target.closest('[data-book-shop]');
      if (bookShop) { applyPreset({ shopId: bookShop.getAttribute('data-book-shop') }); return; }
      const bookMaster = e.target.closest('[data-book-master]');
      if (bookMaster) { applyPreset({ masterId: bookMaster.getAttribute('data-book-master') }); return; }
      const bookService = e.target.closest('[data-book-service]');
      if (bookService) { applyPreset({ serviceId: bookService.getAttribute('data-book-service') }); return; }
    });

    if (form) {
      form.addEventListener('submit', function (e) {
        e.preventDefault();
        submitBooking();
      });
    }
    const nameEl = byId('clientName');
    if (nameEl) nameEl.addEventListener('input', function () { nameEl.removeAttribute('aria-invalid'); if (byId('bookError')) clearError(); });
    const phoneEl = byId('clientPhone');
    if (phoneEl) {
      phoneEl.addEventListener('input', function () {
        phoneEl.value = phoneFormat(phoneEl.value);
        phoneEl.removeAttribute('aria-invalid');
      });
    }
    const again = byId('bookAgain');
    if (again) again.addEventListener('click', resetAll);
    const next = byId('wizardNext');
    if (next) next.addEventListener('click', function () {
      if (validateStep(currentStep)) goToStep(currentStep + 1);
    });
    const back = byId('wizardBack');
    if (back) back.addEventListener('click', function () { goToStep(currentStep - 1); });
    const settings = document.querySelectorAll('[data-cookie-settings]');
    settings.forEach(function (b) { b.addEventListener('click', function () { store.remove(COOKIE_KEY); showCookieBanner(); }); });
  }

  function bindGallery() {
    const filterBtns = document.querySelectorAll('[data-filter]');
    const cards = Array.prototype.slice.call(document.querySelectorAll('[data-work-card]'));
    filterBtns.forEach(function (btn) {
      btn.addEventListener('click', function () {
        filterBtns.forEach(function (b) { b.setAttribute('aria-pressed', String(b === btn)); });
        const f = btn.getAttribute('data-filter');
        cards.forEach(function (card) {
          card.hidden = !(f === 'all' || card.getAttribute('data-cat') === f);
        });
      });
    });
    const dialog = byId('workDialog');
    if (!dialog) return;
    const img = byId('workImg');
    const title = byId('workTitle');
    const meta = byId('workMeta');
    const book = byId('workBook');
    const close = byId('workClose');
    let currentPreset = null;

    function openDialog() {
      if (typeof dialog.showModal === 'function') { if (!dialog.open) dialog.showModal(); }
      else dialog.setAttribute('open', '');
    }
    function closeDialog() {
      if (typeof dialog.close === 'function') { if (dialog.open) dialog.close(); }
      else dialog.removeAttribute('open');
    }
    cards.forEach(function (card) {
      card.addEventListener('click', function () {
        const source = card.querySelector('img');
        if (source && img) { img.src = source.src; img.alt = source.alt; }
        if (title) title.textContent = card.getAttribute('data-title') || '';
        if (meta) meta.textContent = card.getAttribute('data-meta') || '';
        const svc = card.getAttribute('data-work-service');
        const master = card.getAttribute('data-work-master');
        const shop = card.getAttribute('data-work-shop');
        currentPreset = (svc || master || shop) ? { shopId: shop || null, masterId: master || null, serviceId: svc || null } : null;
        if (book) book.hidden = !currentPreset;
        openDialog();
      });
    });
    if (close) close.addEventListener('click', closeDialog);
    if (dialog) dialog.addEventListener('click', function (e) { if (e.target === dialog) closeDialog(); });
    if (book) book.addEventListener('click', function () {
      closeDialog();
      if (currentPreset) applyPreset(currentPreset);
    });
  }

  function openLegal(kind) {
    const d = byId('legalDialog');
    if (!d) return;
    const p = byId('legalPrivacy');
    const c = byId('legalCookies');
    if (p) p.hidden = kind !== 'privacy';
    if (c) c.hidden = kind !== 'cookies';
    if (typeof d.showModal === 'function') { if (!d.open) d.showModal(); }
    else d.setAttribute('open', '');
    if (d.scrollTop !== undefined) d.scrollTop = 0;
  }
  function closeLegal() {
    const d = byId('legalDialog');
    if (!d) return;
    if (typeof d.close === 'function') { if (d.open) d.close(); }
    else d.removeAttribute('open');
  }
  function bindLegal() {
    document.querySelectorAll('[data-legal]').forEach(function (btn) {
      btn.addEventListener('click', function (e) {
        e.preventDefault();
        openLegal(btn.getAttribute('data-legal'));
      });
    });
    const close = byId('legalClose');
    if (close) close.addEventListener('click', closeLegal);
    const d = byId('legalDialog');
    if (d) d.addEventListener('click', function (e) { if (e.target === d) closeLegal(); });
  }

  function showCookieBanner() {
    const b = byId('cookieBanner');
    if (!b) return;
    b.hidden = false;
    b.setAttribute('aria-hidden', 'false');
  }
  function hideCookieBanner() {
    const b = byId('cookieBanner');
    if (!b) return;
    b.hidden = true;
    b.setAttribute('aria-hidden', 'true');
  }
  function bindCookie() {
    const b = byId('cookieBanner');
    if (!b) return;
    const saved = store.get(COOKIE_KEY);
    if (saved) hideCookieBanner(); else showCookieBanner();
    const accept = byId('cookieAccept');
    const decline = byId('cookieDecline');
    if (accept) accept.addEventListener('click', function () { store.set(COOKIE_KEY, 'all'); hideCookieBanner(); });
    if (decline) decline.addEventListener('click', function () { store.set(COOKIE_KEY, 'necessary'); hideCookieBanner(); });
  }

  function bindMenu() {
    const toggle = document.querySelector('[data-menu-toggle]');
    const nav = byId('siteNav');
    if (!toggle || !nav) return;
    toggle.addEventListener('click', function () {
      const open = nav.classList.toggle('is-open');
      toggle.setAttribute('aria-expanded', String(open));
    });
    nav.querySelectorAll('a').forEach(function (a) {
      a.addEventListener('click', function () {
        nav.classList.remove('is-open');
        toggle.setAttribute('aria-expanded', 'false');
      });
    });
  }

  function bindNavActive() {
    const sections = Array.prototype.slice.call(document.querySelectorAll('main section[id]'));
    if (!('IntersectionObserver' in window) || !sections.length) return;
    const links = document.querySelectorAll('#siteNav a[href^="#"]');
    const observer = new IntersectionObserver(function (entries) {
      entries.forEach(function (entry) {
        if (entry.isIntersecting) {
          links.forEach(function (l) { l.classList.toggle('is-active', l.getAttribute('href') === '#' + entry.target.id); });
        }
      });
    }, { rootMargin: '-35% 0px -55% 0px' });
    sections.forEach(function (s) { observer.observe(s); });
  }

  function init() {
    bindBooking();
    bindGallery();
    bindCookie();
    bindLegal();
    bindMenu();
    bindNavActive();
    renderMasters();
    renderDates();
    renderTimes();
    renderSummary();
    syncPressed();
    if (document.querySelectorAll('[data-step-panel]').length) goToStep(1);
  }

  if (document.readyState === 'loading') document.addEventListener('DOMContentLoaded', init);
  else init();
})();
