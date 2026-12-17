<!DOCTYPE html>
<html lang="ru">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>БРИТВА — барбершоп без лишних слов. Стрижка, борода, бритьё</title>
<meta name="description" content="БРИТВА — независимый барбершоп: 3 точки, 5 мастеров, стрижки, фейды, борода и опасное бритьё. Цены, примеры работ и онлайн-запись к мастеру на дату и время.">
<meta name="theme-color" content="#0a0d13">
<style>
*,*::before,*::after{box-sizing:border-box}
[hidden]{display:none!important}
:root{--bg:#0a0d13;--panel:#111722;--panel-2:#172131;--paper:#eef1f7;--ink:#0a0d13;--blue:#2f6bff;--blue-2:#7da2ff;--orange:#ff7a1a;--muted:#93a0b8;--line:rgba(238,241,247,.15);--red:#ff5c6a;--display:"Arial Black","Segoe UI Black",Arial,sans-serif;--body:"Segoe UI",Arial,sans-serif;--wrap:1240px}
html{scroll-behavior:smooth;scroll-padding-top:8px}
body{margin:0;background:var(--bg);color:var(--paper);font-family:var(--body);font-size:17px;line-height:1.6;-webkit-font-smoothing:antialiased}
img{display:block;max-width:100%;height:auto}
button,input{font:inherit}
button{cursor:pointer}
a{color:inherit}
:focus-visible{outline:3px solid var(--orange);outline-offset:3px}
.wrap{width:100%;max-width:var(--wrap);margin:0 auto;padding:0 28px}
.skip-link{position:absolute;left:-9999px;top:0;background:var(--orange);color:var(--ink);padding:12px 18px;font-weight:800;z-index:2000}
.skip-link:focus{left:12px;top:12px}
.btn{display:inline-flex;align-items:center;justify-content:center;gap:9px;border:2px solid transparent;padding:14px 24px;font-weight:900;font-size:14px;letter-spacing:.03em;text-transform:uppercase;line-height:1.15;text-decoration:none;transition:transform .15s ease,background .15s ease}
.btn-orange{background:var(--orange);color:var(--ink);border-color:var(--orange);box-shadow:5px 5px 0 var(--blue)}
.btn-orange:hover{transform:translate(-2px,-2px);box-shadow:7px 7px 0 var(--blue)}
.btn-outline{background:transparent;color:var(--paper);border-color:rgba(238,241,247,.55)}
.btn-outline:hover{border-color:var(--blue-2);color:var(--blue-2)}
.btn-blue{background:var(--blue);color:#fff;border-color:var(--blue);box-shadow:5px 5px 0 var(--orange)}
.btn-blue:hover{transform:translate(-2px,-2px);box-shadow:7px 7px 0 var(--orange)}
.btn-dark{background:var(--ink);color:var(--paper);border-color:var(--ink)}
.btn-dark:hover{background:var(--blue);border-color:var(--blue)}
.btn-sm{padding:10px 16px;font-size:12px}

.site-header{position:sticky;top:0;z-index:900;background:rgba(10,13,19,.95);border-bottom:1px solid var(--line);backdrop-filter:blur(10px)}
.header-inner{display:flex;align-items:center;gap:26px;min-height:78px}
.logo{display:flex;align-items:center;gap:12px;text-decoration:none;flex:0 0 auto}
.logo-mark{display:grid;place-items:center;width:42px;height:42px;background:var(--orange);color:var(--ink);font-family:var(--display);font-weight:900;font-size:22px;box-shadow:4px 4px 0 var(--blue)}
.logo-text{display:flex;flex-direction:column;line-height:1}
.logo-text b{font-family:var(--display);font-weight:900;font-size:23px;letter-spacing:.02em}
.logo-text small{font-size:10px;font-weight:700;letter-spacing:.16em;text-transform:uppercase;color:var(--muted);margin-top:4px}
.nav{margin-left:auto;display:flex;align-items:center;gap:24px}
.nav a{text-decoration:none;font-size:13px;font-weight:800;letter-spacing:.08em;text-transform:uppercase;padding:8px 0;border-bottom:2px solid transparent}
.nav a:hover,.nav a.is-active{color:var(--blue-2);border-color:var(--blue)}
.header-phone{font-weight:800;font-size:14px;text-decoration:none;white-space:nowrap}
.header-phone:hover{color:var(--orange)}
.menu-toggle{display:none;background:transparent;border:2px solid var(--orange);color:var(--orange);padding:8px 12px;font-weight:900;font-size:12px;text-transform:uppercase;letter-spacing:.06em}

.hero{position:relative;overflow:hidden;padding:62px 0 88px;background:linear-gradient(rgba(47,107,255,.07) 1px,transparent 1px),linear-gradient(90deg,rgba(47,107,255,.07) 1px,transparent 1px),var(--bg);background-size:64px 64px}
.hero::before{content:"";position:absolute;width:520px;height:520px;border-radius:50%;background:radial-gradient(circle,rgba(47,107,255,.28),transparent 66%);right:-160px;top:-140px;pointer-events:none}
.hero-grid{position:relative;display:grid;grid-template-columns:1.06fr .94fr;gap:48px;align-items:center}
.hero-kicker{display:inline-flex;align-items:center;gap:9px;border:1px solid rgba(125,162,255,.5);background:rgba(47,107,255,.13);color:var(--blue-2);padding:7px 12px;font-size:11px;font-weight:800;letter-spacing:.1em;text-transform:uppercase;margin:0 0 22px}
.hero-kicker i{width:8px;height:8px;background:var(--orange);display:inline-block}
.hero h1{font-family:var(--display);font-weight:900;font-size:clamp(42px,5.4vw,78px);line-height:.98;letter-spacing:-.035em;text-transform:uppercase;margin:0}
.hero h1 span{display:block;color:var(--orange)}
.hero-sub{font-family:var(--display);font-weight:900;font-size:clamp(17px,1.7vw,23px);line-height:1.3;color:var(--blue-2);margin:18px 0 10px;text-transform:uppercase;letter-spacing:-.01em}
.hero p.lead{max-width:49ch;color:var(--muted);margin:0 0 28px;font-size:17px}
.hero-actions{display:flex;flex-wrap:wrap;gap:13px;margin-bottom:28px}
.hero-facts{display:flex;flex-wrap:wrap;gap:0;list-style:none;margin:0;padding:0;border-top:1px solid var(--line)}
.hero-facts li{padding:16px 24px 0 0;margin-right:24px;border-right:1px solid var(--line);font-size:12px;font-weight:700;text-transform:uppercase;letter-spacing:.06em;color:var(--muted)}
.hero-facts li:last-child{border-right:0;margin-right:0;padding-right:0}
.hero-facts b{display:block;font-family:var(--display);font-weight:900;font-size:26px;line-height:1;color:var(--paper);margin-bottom:4px}
.hero-visual{position:relative;padding:0 0 26px 26px}
.hero-visual::before{content:"";position:absolute;left:0;top:26px;right:26px;bottom:0;border:2px solid var(--blue);pointer-events:none}
.hero-shot{position:relative;overflow:hidden;border:2px solid var(--paper);background:var(--panel)}
.hero-shot img{width:100%;aspect-ratio:4/5;object-fit:cover;object-position:center 20%;filter:saturate(.82) contrast(1.06)}
.hero-badge{position:absolute;left:-8px;bottom:48px;background:var(--orange);color:var(--ink);border:2px solid var(--ink);padding:9px 14px;font-family:var(--display);font-weight:900;font-size:14px;text-transform:uppercase;transform:rotate(-2deg);box-shadow:4px 4px 0 var(--ink);z-index:2}
.hero-side{position:absolute;right:-4px;top:12px;background:var(--ink);border:1px solid var(--blue-2);color:var(--blue-2);font-size:10px;font-weight:800;letter-spacing:.12em;text-transform:uppercase;padding:8px 10px;writing-mode:vertical-rl;z-index:2}

.section{padding:86px 0;position:relative}
.section-light{background:var(--paper);color:var(--ink)}
.section-blue{background:var(--blue);color:#fff}
.section-head{display:flex;align-items:flex-end;justify-content:space-between;gap:28px;margin-bottom:40px}
.eyebrow{display:inline-block;font-size:11px;font-weight:900;letter-spacing:.14em;text-transform:uppercase;color:var(--orange);margin:0 0 10px}
.section-light .eyebrow{color:var(--blue)}
.section-blue .eyebrow{color:var(--ink);background:var(--orange);padding:4px 8px}
.section-title{font-family:var(--display);font-weight:900;font-size:clamp(32px,4.3vw,58px);line-height:1.02;letter-spacing:-.035em;text-transform:uppercase;margin:0}
.section-note{max-width:36ch;margin:0;font-size:15px;color:var(--muted)}
.section-light .section-note{color:#505a6d}
.section-blue .section-note{color:#e1e9ff}

.price-list{border-top:2px solid var(--ink)}
.price-row{display:grid;grid-template-columns:54px 1.1fr 1.2fr auto auto;gap:20px;align-items:center;padding:19px 0;border-bottom:1.5px solid var(--ink)}
.price-idx{font-family:var(--display);font-weight:900;font-size:18px;color:var(--blue)}
.price-name{font-family:var(--display);font-weight:900;font-size:clamp(19px,1.8vw,25px);line-height:1.1;letter-spacing:-.02em;text-transform:uppercase;margin:0}
.price-desc{margin:0;font-size:14px;line-height:1.5;color:#505a6d}
.price-meta{font-size:12px;font-weight:800;text-transform:uppercase;letter-spacing:.04em;white-space:nowrap}
.price-meta b{display:block;font-family:var(--display);font-weight:900;font-size:23px;letter-spacing:-.02em;margin-top:2px}
.price-book{background:var(--ink);color:var(--paper);border:2px solid var(--ink);padding:10px 14px;font-weight:900;font-size:12px;text-transform:uppercase;letter-spacing:.04em;white-space:nowrap}
.price-book:hover{background:var(--orange);color:var(--ink);border-color:var(--orange)}
.price-foot{margin:18px 0 0;font-size:13px;color:#505a6d}
.price-foot b{color:var(--ink)}

.filters{display:flex;flex-wrap:wrap;gap:9px;margin-bottom:26px}
.filter-btn{background:transparent;border:1.5px solid rgba(238,241,247,.35);color:var(--paper);padding:9px 15px;font-weight:800;font-size:12px;text-transform:uppercase;letter-spacing:.05em}
.filter-btn:hover{border-color:var(--blue-2);color:var(--blue-2)}
.filter-btn[aria-pressed="true"]{background:var(--blue);border-color:var(--blue);color:#fff}
.works-grid{display:grid;grid-template-columns:repeat(3,1fr);gap:18px}
.work-card{position:relative;display:block;border:1px solid var(--line);padding:0;background:var(--panel);overflow:hidden;text-align:left;color:var(--paper);aspect-ratio:4/5;min-width:0}
.work-card img{position:absolute;inset:0;width:100%;height:100%;object-fit:cover;filter:grayscale(.35) contrast(1.06);transition:transform .45s ease,filter .35s ease}
.work-card:hover img{transform:scale(1.05);filter:grayscale(0) contrast(1.04)}
.work-card::after{content:"";position:absolute;inset:0;background:linear-gradient(to top,rgba(10,13,19,.94),rgba(10,13,19,.08) 60%,transparent)}
.work-info{position:absolute;left:0;right:0;bottom:0;padding:18px;z-index:2;display:flex;flex-direction:column;gap:4px}
.work-tag{align-self:flex-start;background:var(--orange);color:var(--ink);font-size:10px;font-weight:900;letter-spacing:.07em;text-transform:uppercase;padding:4px 8px}
.work-title{font-family:var(--display);font-weight:900;font-size:21px;line-height:1.1;letter-spacing:-.02em;text-transform:uppercase;margin:3px 0 0}
.work-meta{font-size:12px;color:#cbd5e8}
.work-card:hover{border-color:var(--blue)}

.masters-grid{display:grid;grid-template-columns:repeat(5,1fr);gap:14px}
.master{background:var(--ink);border:1px solid rgba(255,255,255,.35);padding:18px 16px 16px;display:flex;flex-direction:column;gap:8px;min-width:0;box-shadow:5px 5px 0 rgba(10,13,19,.4)}
.master-top{display:flex;justify-content:space-between;align-items:center;gap:8px}
.avatar{display:grid;place-items:center;width:48px;height:48px;border-radius:50%;font-family:var(--display);font-weight:900;font-size:16px;border:2px solid var(--ink);flex:0 0 auto}
.tone-1{background:#ffc4a3;color:#4a1a00}.tone-2{background:#9cc2ff;color:#06245e}.tone-3{background:#ffe27a;color:#493600}.tone-4{background:#98e6bf;color:#073d25}.tone-5{background:#ffb0c2;color:#561326}.tone-6{background:#c9b8ff;color:#2a1766}.tone-7{background:#8feadf;color:#053f39}.tone-8{background:#ffd08f;color:#4d2c00}
.master-role{font-size:9px;font-weight:900;text-transform:uppercase;letter-spacing:.06em;color:var(--orange);text-align:right}
.master h3{font-family:var(--display);font-weight:900;font-size:18px;line-height:1.12;letter-spacing:-.02em;text-transform:uppercase;margin:2px 0 0}
.master p{margin:0;font-size:13px;color:var(--muted);line-height:1.45}
.master .master-exp{color:var(--paper);font-weight:700}
.master .master-shop{margin-top:auto;padding-top:10px;border-top:1px solid rgba(255,255,255,.2);font-size:10px;font-weight:800;letter-spacing:.06em;text-transform:uppercase;color:var(--blue-2);display:flex;justify-content:space-between;gap:6px}
.master-link{margin-top:4px;width:100%;background:var(--blue);color:#fff;border:0;padding:9px 8px;font-weight:900;font-size:11px;text-transform:uppercase;letter-spacing:.04em}
.master-link:hover{background:var(--orange);color:var(--ink)}

.addr-grid{display:grid;grid-template-columns:repeat(3,1fr);gap:18px}
.addr-card{border:2px solid var(--ink);background:#fff;padding:22px 20px;display:flex;flex-direction:column;gap:10px;min-width:0}
.addr-num{font-family:var(--display);font-weight:900;font-size:44px;line-height:.9;color:var(--blue);letter-spacing:-.03em}
.addr-card h3{font-family:var(--display);font-weight:900;font-size:24px;line-height:1.08;letter-spacing:-.02em;text-transform:uppercase;margin:4px 0 0}
.addr-card p{margin:0;color:#505a6d;font-size:15px}
.addr-hours{font-size:12px!important;font-weight:800;text-transform:uppercase;letter-spacing:.04em;color:var(--ink)!important;padding-top:10px;border-top:1.5px dashed rgba(10,13,19,.3)}
.addr-card .btn{margin-top:auto;background:var(--ink);color:var(--paper);border-color:var(--ink);box-shadow:none;padding:11px 14px;font-size:12px}
.addr-card .btn:hover{background:var(--orange);color:var(--ink);border-color:var(--orange)}

.booking{padding:88px 0 96px;background:var(--bg);border-top:2px solid var(--blue)}
.booking-layout{display:grid;grid-template-columns:minmax(0,1fr) 330px;gap:32px;align-items:start}
.booking-layout.is-booked{grid-template-columns:minmax(0,1fr)}
.booking-layout.is-booked > aside{display:none}
.book-form{display:flex;flex-direction:column;min-width:0}
.step-block{border:0;border-top:1px solid var(--line);margin:0;padding:24px 0 26px;min-width:0}
.step-block:first-of-type{border-top:0;padding-top:0}
.step-block legend{padding:0;margin:0 0 16px;font-family:var(--display);font-weight:900;font-size:22px;line-height:1.1;letter-spacing:-.02em;text-transform:uppercase;display:flex;align-items:center;gap:10px;float:left;width:100%}
.step-block legend + *{clear:both}
.step-num{display:inline-grid;place-items:center;background:var(--blue);color:#fff;font-family:var(--body);font-size:11px;font-weight:900;padding:4px 7px;letter-spacing:.03em}
.pick-hint{margin:0;padding:15px 16px;border:1px dashed rgba(238,241,247,.32);font-size:14px;color:var(--muted);background:var(--panel)}
.shop-grid{display:grid;grid-template-columns:repeat(3,1fr);gap:10px}
.shop-opt{display:flex;flex-direction:column;align-items:flex-start;gap:3px;text-align:left;padding:13px 14px;border:1.5px solid var(--line);background:var(--panel);color:var(--paper);min-width:0}
.shop-opt .shop-idx{display:none}
.shop-opt strong{font-family:var(--display);font-weight:900;font-size:19px;line-height:1.1;text-transform:uppercase}
.shop-opt > span:last-child{font-size:13px;color:var(--muted)}
.shop-opt:hover{border-color:var(--blue-2)}
.shop-opt[aria-pressed="true"]{background:var(--blue);border-color:var(--blue);color:#fff}
.shop-opt[aria-pressed="true"] > span:last-child{color:#e1e9ff}
.svc-pick-grid{display:grid;grid-template-columns:repeat(3,1fr);gap:9px}
.svc-opt{display:flex;flex-direction:column;align-items:flex-start;gap:2px;text-align:left;padding:11px 12px;border:1.5px solid var(--line);background:var(--panel);color:var(--paper);min-width:0}
.svc-opt-name{font-weight:800;font-size:13px;line-height:1.25}
.svc-opt-meta{font-size:11px;color:var(--muted);font-weight:600}
.svc-opt:hover{border-color:var(--blue-2)}
.svc-opt[aria-pressed="true"]{background:var(--ink);border-color:var(--orange);color:#fff}
.svc-opt[aria-pressed="true"] .svc-opt-meta{color:var(--orange)}
.master-grid{display:grid;grid-template-columns:repeat(2,1fr);gap:10px}
.pick-card{display:flex;align-items:center;gap:12px;text-align:left;padding:11px 12px;border:1.5px solid var(--line);background:var(--panel);color:var(--paper);min-width:0}
.pick-card:hover{border-color:var(--blue-2)}
.pick-card[aria-pressed="true"]{border-color:var(--blue);background:var(--panel-2);box-shadow:inset 0 0 0 1px var(--blue)}
.pick-body{display:flex;flex-direction:column;min-width:0;gap:1px}
.pick-name{font-family:var(--display);font-weight:900;font-size:17px;line-height:1.12;letter-spacing:-.02em;text-transform:uppercase}
.pick-role{font-size:10px;font-weight:800;text-transform:uppercase;letter-spacing:.06em;color:var(--orange)}
.pick-meta{font-size:11px;color:var(--muted);line-height:1.35}
.date-scroll{display:flex;gap:8px;overflow-x:auto;padding-bottom:8px}
.date-btn{flex:0 0 68px;display:flex;flex-direction:column;align-items:center;gap:1px;padding:9px 5px;border:1.5px solid var(--line);background:var(--panel);color:var(--paper);line-height:1.05}
.date-btn .dow{font-size:10px;font-weight:800;text-transform:uppercase;color:var(--muted)}
.date-btn .dnum{font-family:var(--display);font-weight:900;font-size:23px}
.date-btn .dmon{font-size:10px;font-weight:700;text-transform:uppercase;color:var(--muted)}
.date-btn:hover{border-color:var(--blue-2)}
.date-btn[aria-pressed="true"]{background:var(--orange);border-color:var(--orange);color:var(--ink)}
.date-btn[aria-pressed="true"] .dow,.date-btn[aria-pressed="true"] .dmon{color:var(--ink)}
.slot-grid{display:grid;grid-template-columns:repeat(auto-fill,minmax(76px,1fr));gap:8px}
.slot-grid .pick-hint{grid-column:1 / -1}
.slot{padding:9px 5px;border:1.5px solid var(--line);background:var(--panel);color:var(--paper);font-weight:800;font-size:13px;font-variant-numeric:tabular-nums}
.slot:hover{border-color:var(--blue-2)}
.slot[aria-pressed="true"]{background:var(--blue);border-color:var(--blue);color:#fff}
.slot:disabled{opacity:.32;cursor:not-allowed;text-decoration:line-through}
.contact-grid{display:grid;grid-template-columns:1fr 1fr;gap:12px}
.field{display:flex;flex-direction:column;gap:6px;min-width:0}
.field label{font-weight:800;font-size:12px;text-transform:uppercase;letter-spacing:.06em;color:var(--blue-2)}
.field input{width:100%;padding:13px 15px;border:1.5px solid var(--line);background:var(--panel);color:var(--paper);font-size:16px}
.field input::placeholder{color:#6f7c93}
.field input[aria-invalid="true"]{border-color:var(--red);background:#29151b}
.consent-row{display:flex;align-items:flex-start;gap:10px;margin-top:15px;font-size:13px;color:var(--muted)}
.consent-row input{width:19px;height:19px;margin:3px 0 0;accent-color:var(--blue);flex:0 0 auto}
.link-btn{background:none;border:0;padding:0;font:inherit;color:var(--paper);text-decoration:underline;text-decoration-color:var(--orange);text-underline-offset:3px;font-weight:700;text-align:left}
.link-btn:hover{color:var(--orange)}
.form-error{border:1.5px solid var(--red);background:#2b141a;color:#ffd5da;padding:11px 13px;font-weight:700;font-size:14px;margin-bottom:14px}
.form-actions{display:flex;flex-wrap:wrap;align-items:center;gap:14px;margin-top:18px}
.form-actions .note{font-size:12px;color:var(--muted);max-width:38ch}
.ticket{position:sticky;top:100px;background:var(--panel);border:1px solid var(--blue);border-top:4px solid var(--orange);padding:22px 20px;min-width:0}
.ticket-head{display:flex;justify-content:space-between;align-items:center;gap:10px;padding-bottom:12px;border-bottom:1px dashed var(--line);margin-bottom:8px}
.ticket-title{font-family:var(--display);font-weight:900;font-size:22px;line-height:1;letter-spacing:-.02em;text-transform:uppercase;margin:0}
.ticket-badge{font-size:9px;font-weight:900;letter-spacing:.08em;text-transform:uppercase;background:var(--blue);color:#fff;padding:4px 7px}
.ticket-row{display:flex;flex-direction:column;gap:2px;padding:9px 0;border-bottom:1px solid var(--line)}
.ticket-row span:first-child{font-size:10px;text-transform:uppercase;letter-spacing:.1em;color:var(--muted);font-weight:800}
.ticket-row span:last-child{font-size:14px;font-weight:700;overflow-wrap:anywhere}
.ticket-total{display:flex;align-items:baseline;justify-content:space-between;gap:10px;padding:15px 0 8px}
.ticket-total span{font-size:11px;text-transform:uppercase;letter-spacing:.1em;font-weight:800;color:var(--muted)}
.ticket-total strong{font-family:var(--display);font-weight:900;font-size:28px;line-height:1;color:var(--orange);letter-spacing:-.02em}
.ticket-note{margin:4px 0 0;font-size:12px;color:var(--muted);line-height:1.5}
.booking-success{margin-top:30px;background:var(--panel);border:1px solid var(--blue);border-left:5px solid var(--orange);padding:28px 30px;scroll-margin-top:100px}
.success-kicker{display:inline-block;background:var(--orange);color:var(--ink);font-weight:900;font-size:11px;letter-spacing:.08em;text-transform:uppercase;padding:4px 9px;margin:0 0 12px}
.booking-success h3{font-family:var(--display);font-weight:900;font-size:clamp(26px,3.6vw,44px);line-height:1.05;letter-spacing:-.025em;text-transform:uppercase;margin:0 0 10px}
.booking-success h3 span{color:var(--orange)}
.booking-success > p{color:var(--muted);margin:0 0 10px;font-size:15px}
.booking-success > p strong{color:var(--paper)}
.success-details{display:flex;flex-direction:column;margin:18px 0 22px;border-top:1px solid var(--line)}
.success-row{display:flex;flex-wrap:wrap;justify-content:space-between;gap:6px 20px;padding:10px 0;border-bottom:1px solid var(--line);font-size:14px}
.success-row span{font-size:10px;letter-spacing:.08em;text-transform:uppercase;color:var(--muted);font-weight:800;padding-top:3px}
.success-row strong{text-align:right}

.site-footer{background:#07090d;border-top:1px solid var(--line);padding:56px 0 128px}
.footer-grid{display:grid;grid-template-columns:1.4fr .8fr 1fr 1fr;gap:34px}
.footer-brand p{max-width:36ch;color:var(--muted);font-size:14px;margin:16px 0 0}
.footer-col h4{font-family:var(--display);font-weight:900;font-size:17px;text-transform:uppercase;letter-spacing:-.01em;margin:0 0 12px;color:var(--blue-2)}
.footer-col a,.footer-col button,.footer-col p{display:block;background:none;border:0;padding:0;margin:0 0 8px;text-align:left;font-size:14px;color:var(--muted);text-decoration:none}
.footer-col a:hover,.footer-col button:hover{color:var(--orange)}
.social-list{list-style:none;padding:0;margin:0;display:flex;flex-direction:column;gap:8px}
.social-list a{display:inline-flex;align-items:center;gap:7px;color:var(--paper);font-weight:700}
.social-list a::before{content:"→";color:var(--orange)}
.footer-bottom{display:flex;flex-wrap:wrap;justify-content:space-between;gap:10px;border-top:1px solid var(--line);margin-top:36px;padding-top:18px;font-size:12px;color:#77839a}
.footer-bottom p{margin:0}

.cookie-banner{position:fixed;left:16px;right:16px;bottom:16px;z-index:1500;max-width:1080px;margin:0 auto;background:var(--panel);border:1.5px solid var(--orange);box-shadow:0 14px 40px rgba(0,0,0,.55);padding:18px 20px;display:flex;flex-wrap:wrap;align-items:center;gap:14px 22px}
.cookie-banner p{margin:0;flex:1 1 320px;font-size:13px;line-height:1.5;color:#cdd5e4}
.cookie-banner .link-btn{color:var(--orange)}
.cookie-actions{display:flex;flex-wrap:wrap;gap:10px}
.cookie-actions .btn{padding:10px 15px;font-size:12px;box-shadow:none}
.cookie-btn-decline{background:transparent;color:var(--paper);border:1.5px solid rgba(238,241,247,.45);padding:10px 15px;font-weight:900;font-size:12px;text-transform:uppercase;letter-spacing:.03em}
.cookie-btn-decline:hover{border-color:var(--orange);color:var(--orange)}

dialog{border:0;padding:0;margin:auto;max-width:none;max-height:none;color:inherit}
dialog::backdrop{background:rgba(5,7,11,.84)}
.work-dialog{position:relative;width:min(860px,94vw);max-height:92vh;background:var(--panel);border:1.5px solid var(--blue);overflow:auto}
.work-dialog img{width:100%;max-height:60vh;object-fit:cover;background:#0b0e14}
.work-dialog-body{padding:20px 24px 24px}
.work-dialog-body h3{font-family:var(--display);font-weight:900;font-size:clamp(23px,3.2vw,36px);line-height:1.08;letter-spacing:-.02em;text-transform:uppercase;margin:0 0 6px;color:var(--orange)}
.work-dialog-body p{margin:0 0 16px;color:var(--muted);font-size:14px}
.dialog-close{position:absolute;top:10px;right:10px;z-index:5;width:40px;height:40px;border:2px solid var(--ink);background:var(--orange);color:var(--ink);font-size:23px;font-weight:900;line-height:1}
.dialog-close:hover{background:var(--blue);color:#fff}
.legal-dialog{position:relative;width:min(780px,94vw);max-height:88vh;overflow:auto;background:var(--paper);color:var(--ink);border:2px solid var(--ink);box-shadow:8px 8px 0 var(--blue);padding:26px 30px 34px}
.legal-close{position:sticky;top:0;float:right;z-index:2;width:40px;height:40px;border:2px solid var(--ink);background:var(--ink);color:var(--orange);font-size:22px;font-weight:900;line-height:1}
.legal-body{max-width:66ch}
.legal-kicker{font-size:11px;font-weight:900;letter-spacing:.1em;text-transform:uppercase;color:var(--blue);margin:0 0 6px}
.legal-body h2{font-family:var(--display);font-weight:900;font-size:clamp(24px,4vw,36px);line-height:1.05;letter-spacing:-.02em;text-transform:uppercase;margin:0 0 12px}
.legal-body h3{font-size:16px;font-weight:800;margin:22px 0 6px}
.legal-body p,.legal-body li{font-size:14px;line-height:1.65;color:#343b49}
.legal-body p{margin:0 0 10px}
.legal-body ul{margin:0 0 10px;padding-left:20px}
.legal-body .legal-note{border:1.5px dashed var(--ink);background:#fff;padding:10px 12px;font-size:13px;font-weight:600}

@media (max-width:1100px){
  .masters-grid{grid-template-columns:repeat(3,1fr)}
  .price-row{grid-template-columns:44px 1fr auto auto;gap:14px}
  .price-desc{grid-column:2 / -1;grid-row:2}
  .footer-grid{grid-template-columns:1fr 1fr}
}
@media (max-width:920px){
  .wrap{padding:0 20px}
  .header-inner{gap:14px;min-height:72px}
  .menu-toggle{display:inline-flex;margin-left:auto}
  .nav{position:absolute;top:100%;left:0;right:0;background:var(--bg);border-top:1px solid var(--blue);border-bottom:1px solid var(--blue);display:none;flex-direction:column;align-items:stretch;gap:0;padding:8px 20px 14px}
  .nav.is-open{display:flex}
  .nav a{padding:13px 0;border-bottom:1px solid var(--line);font-size:15px}
  .header-phone{display:none}
  .header-cta{display:none}
  .hero-grid{grid-template-columns:1fr;gap:38px}
  .hero-visual{max-width:520px;width:100%;margin:0 auto}
  .hero{padding:44px 0 64px}
  .section{padding:68px 0}
  .section-head{flex-direction:column;align-items:flex-start;gap:10px}
  .works-grid{grid-template-columns:repeat(2,1fr)}
  .addr-grid{grid-template-columns:repeat(2,1fr)}
  .booking-layout{grid-template-columns:1fr}
  .ticket{position:static;order:2}
  .master-grid{grid-template-columns:1fr}
}
@media (max-width:620px){
  body{font-size:16px}
  .wrap{padding:0 15px}
  .logo-text b{font-size:20px}
  .logo-text small{font-size:8px;letter-spacing:.1em}
  .hero h1{font-size:clamp(36px,11vw,52px)}
  .hero p.lead{font-size:16px}
  .hero-facts li{padding-right:14px;margin-right:14px;font-size:10px}
  .hero-facts b{font-size:22px}
  .hero-visual{padding:0 0 18px 14px}
  .hero-side{display:none}
  .hero-badge{font-size:11px;left:-4px;bottom:34px;padding:7px 10px}
  .section{padding:56px 0}
  .section-title{font-size:clamp(27px,7.8vw,36px)}
  .price-row{grid-template-columns:34px 1fr auto;gap:8px 10px;padding:16px 0}
  .price-desc{grid-column:2 / -1;grid-row:2;font-size:13px}
  .price-meta{grid-column:2;grid-row:3}
  .price-meta b{display:inline;font-size:20px;margin-left:8px}
  .price-book{grid-column:3;grid-row:3;padding:8px 10px;font-size:11px}
  .works-grid{grid-template-columns:1fr}
  .work-card{aspect-ratio:4/3}
  .masters-grid{grid-template-columns:1fr}
  .addr-grid{grid-template-columns:1fr}
  .shop-grid,.svc-pick-grid,.contact-grid{grid-template-columns:1fr}
  .shop-opt strong{font-size:18px}
  .ticket{padding:18px 14px}
  .booking-success{padding:22px 16px}
  .footer-grid{grid-template-columns:1fr 1fr;gap:26px 14px}
  .footer-brand{grid-column:1 / -1}
  .site-footer{padding-bottom:230px}
  .cookie-banner{left:8px;right:8px;bottom:8px;padding:14px}
  .cookie-actions{width:100%}
  .cookie-actions .btn,.cookie-btn-decline{flex:1 1 auto}
  .legal-dialog{padding:18px 15px 26px}
  .success-row strong{text-align:left}
}
@media (prefers-reduced-motion:reduce){html{scroll-behavior:auto}*{transition:none!important}}
</style>
</head>
<body>
<a class="skip-link" href="#main">Перейти к содержанию</a>

<header class="site-header">
  <div class="wrap header-inner">
    <a class="logo" href="#top" aria-label="БРИТВА — на главную">
      <span class="logo-mark" aria-hidden="true">Б</span>
      <span class="logo-text"><b>БРИТВА</b><small>Барбершоп без лишних слов</small></span>
    </a>
    <button type="button" class="menu-toggle" data-menu-toggle aria-expanded="false" aria-controls="siteNav">Меню</button>
    <nav class="nav" id="siteNav" aria-label="Основная навигация">
      <a href="#prices">Цены</a>
      <a href="#works">Работы</a>
      <a href="#masters">Мастера</a>
      <a href="#addresses">Точки</a>
      <a href="#booking">Запись</a>
    </nav>
    <a class="header-phone" href="tel:+70000000000">+7 (000) 000-00-00</a>
    <a class="btn btn-orange btn-sm header-cta" href="#booking">Записаться</a>
  </div>
</header>

<main id="main">
  <section class="hero" id="top" aria-labelledby="hero-title">
    <div class="wrap hero-grid">
      <div>
        <p class="hero-kicker"><i aria-hidden="true"></i> Независимый барбершоп · 3 точки</p>
        <h1 id="hero-title">Без лишних <span>слов.</span></h1>
        <p class="hero-sub">Пришёл. Сел. Вышел другим человеком.</p>
        <p class="lead">Стрижка — это не про волосы. Это про уверенность, с которой ты выходишь на улицу. Пять мастеров, три точки и никаких «а чего вы хотели?» — форму собираем с первого визита.</p>
        <div class="hero-actions">
          <a class="btn btn-orange" href="#booking">Занять кресло</a>
          <a class="btn btn-outline" href="#works">Смотреть работы</a>
        </div>
        <ul class="hero-facts">
          <li><b>3</b> точки</li>
          <li><b>5</b> мастеров</li>
          <li><b>10–22</b> ежедневно</li>
          <li><b>от 700 ₽</b> услуги</li>
        </ul>
      </div>
      <div class="hero-visual" aria-label="Пример работы мастера БРИТВА">
        <div class="hero-side" aria-hidden="true">Est. demo · barber</div>
        <div class="hero-shot">
          <img src="{{IMG1}}" width="900" height="1350" alt="Текстурный кроп и оформленная борода — пример работы барбершопа БРИТВА">
        </div>
        <div class="hero-badge" aria-hidden="true">Пример работы · демо</div>
      </div>
    </div>
  </section>

  <section class="section section-light" id="prices" aria-labelledby="prices-title">
    <div class="wrap">
      <div class="section-head">
        <div>
          <p class="eyebrow">Прайс без звёздочек</p>
          <h2 class="section-title" id="prices-title">Что делаем</h2>
        </div>
        <p class="section-note">Цена зависит от уровня мастера: Барбер — базовая, Топ-барбер — +300 ₽, Бренд-барбер — +500 ₽. Итог видно до записи.</p>
      </div>
      <div class="price-list">
        <div class="price-row">
          <span class="price-idx">01</span>
          <h3 class="price-name">Стрижка</h3>
          <p class="price-desc">Мытьё, форма ножницами и машинкой, укладка.</p>
          <span class="price-meta">60 мин <b>1 800 ₽</b></span>
          <button type="button" class="price-book" data-book-service="cut">Выбрать</button>
        </div>
        <div class="price-row">
          <span class="price-idx">02</span>
          <h3 class="price-name">Фейд</h3>
          <p class="price-desc">Плавный или резкий переход, чистая линия шеи.</p>
          <span class="price-meta">45 мин <b>1 500 ₽</b></span>
          <button type="button" class="price-book" data-book-service="fade">Выбрать</button>
        </div>
        <div class="price-row">
          <span class="price-idx">03</span>
          <h3 class="price-name">Борода</h3>
          <p class="price-desc">Форма, контуры, триммер и ножницы, уход.</p>
          <span class="price-meta">40 мин <b>1 300 ₽</b></span>
          <button type="button" class="price-book" data-book-service="beard">Выбрать</button>
        </div>
        <div class="price-row">
          <span class="price-idx">04</span>
          <h3 class="price-name">Бритьё</h3>
          <p class="price-desc">Горячее полотно, опасная бритва, холодный компресс.</p>
          <span class="price-meta">45 мин <b>1 600 ₽</b></span>
          <button type="button" class="price-book" data-book-service="shave">Выбрать</button>
        </div>
        <div class="price-row">
          <span class="price-idx">05</span>
          <h3 class="price-name">Комплекс</h3>
          <p class="price-desc">Стрижка, борода и укладка за один визит.</p>
          <span class="price-meta">90 мин <b>2 900 ₽</b></span>
          <button type="button" class="price-book" data-book-service="combo">Выбрать</button>
        </div>
        <div class="price-row">
          <span class="price-idx">06</span>
          <h3 class="price-name">Укладка</h3>
          <p class="price-desc">Форма на день и подсказка, как повторить дома.</p>
          <span class="price-meta">20 мин <b>700 ₽</b></span>
          <button type="button" class="price-book" data-book-service="style">Выбрать</button>
        </div>
      </div>
    </div>
  </section>

  <section class="section" id="works" aria-labelledby="works-title">
    <div class="wrap">
      <div class="section-head">
        <div>
          <p class="eyebrow">Примеры работ</p>
          <h2 class="section-title" id="works-title">Результат, а не обещания</h2>
        </div>
        <p class="section-note">Жми на карточку — откроем крупнее и подскажем мастера. Фотографии демонстрационные.</p>
      </div>
      <div class="filters" role="group" aria-label="Фильтр работ">
        <button type="button" class="filter-btn" data-filter="all" aria-pressed="true">Все</button>
        <button type="button" class="filter-btn" data-filter="hair" aria-pressed="false">Стрижки</button>
        <button type="button" class="filter-btn" data-filter="beard" aria-pressed="false">Борода и бритьё</button>
        <button type="button" class="filter-btn" data-filter="vibe" aria-pressed="false">Процесс</button>
      </div>
      <div class="works-grid">
        <button type="button" class="work-card" data-work-card data-cat="hair" data-title="Текстурный кроп" data-meta="Кирилл Астахов · Барбер · Точка 1" data-work-shop="b1" data-work-master="astahov" data-work-service="cut">
          <img src="{{IMG1}}" width="900" height="1350" alt="Текстурный кроп и борода">
          <span class="work-info"><span class="work-tag">Стрижка</span><span class="work-title">Текстурный кроп</span><span class="work-meta">Кирилл Астахов · Точка 1</span></span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="hair" data-title="Помпадур + борода" data-meta="Слава Ким · Бренд-барбер · Точка 2" data-work-shop="b2" data-work-master="kim" data-work-service="combo">
          <img src="{{IMG3}}" width="900" height="1350" alt="Помпадур и классическая борода">
          <span class="work-info"><span class="work-tag">Комплекс</span><span class="work-title">Помпадур + борода</span><span class="work-meta">Слава Ким · Точка 2</span></span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="hair" data-title="Низкий фейд" data-meta="Макс Родин · Барбер · Точка 2" data-work-shop="b2" data-work-master="rodin" data-work-service="fade">
          <img src="{{IMG2}}" width="900" height="1350" alt="Низкий фейд на затылке">
          <span class="work-info"><span class="work-tag">Фейд</span><span class="work-title">Низкий фейд</span><span class="work-meta">Макс Родин · Точка 2</span></span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="beard" data-title="Опасная бритва" data-meta="Денис Ковач · Топ-барбер · Точка 1" data-work-shop="b1" data-work-master="kovach" data-work-service="shave">
          <img src="{{IMG5}}" width="900" height="600" alt="Мастер бреет мужчину опасной бритвой">
          <span class="work-info"><span class="work-tag">Бритьё</span><span class="work-title">Опасная бритва</span><span class="work-meta">Денис Ковач · Точка 1</span></span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="vibe" data-title="Инструмент" data-meta="Бритва, машинка, ножницы и масло">
          <img src="{{IMG6}}" width="900" height="600" alt="Барберские инструменты на коже">
          <span class="work-info"><span class="work-tag">Процесс</span><span class="work-title">Инструмент</span><span class="work-meta">Рабочее место мастера</span></span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="vibe" data-title="Зал" data-meta="Тёмное дерево, свет и зеркала" data-work-shop="b1">
          <img src="{{IMG4}}" width="900" height="508" alt="Интерьер барбершопа с креслами и зеркалами">
          <span class="work-info"><span class="work-tag">Атмосфера</span><span class="work-title">Зал</span><span class="work-meta">Пример адреса 1</span></span>
        </button>
      </div>
    </div>
  </section>

  <section class="section section-blue" id="masters" aria-labelledby="masters-title">
    <div class="wrap">
      <div class="section-head">
        <div>
          <p class="eyebrow">Команда</p>
          <h2 class="section-title" id="masters-title">Пять мастеров. Ноль лишних.</h2>
        </div>
        <p class="section-note">Выбери мастера — подставим его точку и откроем запись.</p>
      </div>
      <div class="masters-grid">
        <article class="master">
          <div class="master-top"><span class="avatar tone-1" aria-hidden="true">КА</span><span class="master-role">Барбер</span></div>
          <h3>Кирилл Астахов</h3>
          <p>Фейды и резкие переходы</p>
          <p class="master-exp">7 лет в профессии</p>
          <p class="master-shop"><span>Точка 1</span><span>без доплаты</span></p>
          <button type="button" class="master-link" data-book-master="astahov">К мастеру →</button>
        </article>
        <article class="master">
          <div class="master-top"><span class="avatar tone-2" aria-hidden="true">ДК</span><span class="master-role">Топ-барбер</span></div>
          <h3>Денис Ковач</h3>
          <p>Бритва и жёсткий контур</p>
          <p class="master-exp">10 лет в профессии</p>
          <p class="master-shop"><span>Точка 1</span><span>+300 ₽</span></p>
          <button type="button" class="master-link" data-book-master="kovach">К мастеру →</button>
        </article>
        <article class="master">
          <div class="master-top"><span class="avatar tone-3" aria-hidden="true">МР</span><span class="master-role">Барбер</span></div>
          <h3>Макс Родин</h3>
          <p>Кроп и стрижка машинкой</p>
          <p class="master-exp">4 года в профессии</p>
          <p class="master-shop"><span>Точка 2</span><span>без доплаты</span></p>
          <button type="button" class="master-link" data-book-master="rodin">К мастеру →</button>
        </article>
        <article class="master">
          <div class="master-top"><span class="avatar tone-4" aria-hidden="true">СК</span><span class="master-role">Бренд-барбер</span></div>
          <h3>Слава Ким</h3>
          <p>Классика и помпадур</p>
          <p class="master-exp">12 лет в профессии</p>
          <p class="master-shop"><span>Точка 2</span><span>+500 ₽</span></p>
          <button type="button" class="master-link" data-book-master="kim">К мастеру →</button>
        </article>
        <article class="master">
          <div class="master-top"><span class="avatar tone-5" aria-hidden="true">РТ</span><span class="master-role">Барбер</span></div>
          <h3>Руслан Тимур</h3>
          <p>Борода и усы</p>
          <p class="master-exp">5 лет в профессии</p>
          <p class="master-shop"><span>Точка 3</span><span>без доплаты</span></p>
          <button type="button" class="master-link" data-book-master="timur">К мастеру →</button>
        </article>
      </div>
    </div>
  </section>

  <section class="section section-light" id="addresses" aria-labelledby="addresses-title">
    <div class="wrap">
      <div class="section-head">
        <div>
          <p class="eyebrow">Точки</p>
          <h2 class="section-title" id="addresses-title">Три адреса в городе Пример</h2>
        </div>
        <p class="section-note">Выбирай точку, где удобнее. Везде ежедневно с 10:00 до 22:00.</p>
      </div>
      <div class="addr-grid">
        <article class="addr-card">
          <span class="addr-num" aria-hidden="true">01</span>
          <h3>Точка 1</h3>
          <p>Пример,<br>Пример адреса 1</p>
          <p class="addr-hours">Ежедневно 10:00–22:00</p>
          <button type="button" class="btn" data-book-shop="b1">Записаться сюда</button>
        </article>
        <article class="addr-card">
          <span class="addr-num" aria-hidden="true">02</span>
          <h3>Точка 2</h3>
          <p>Пример,<br>Пример адреса 2</p>
          <p class="addr-hours">Ежедневно 10:00–22:00</p>
          <button type="button" class="btn" data-book-shop="b2">Записаться сюда</button>
        </article>
        <article class="addr-card">
          <span class="addr-num" aria-hidden="true">03</span>
          <h3>Точка 3</h3>
          <p>Пример,<br>Пример адреса 3</p>
          <p class="addr-hours">Ежедневно 10:00–22:00</p>
          <button type="button" class="btn" data-book-shop="b3">Записаться сюда</button>
        </article>
      </div>
    </div>
  </section>

  <section class="booking" id="booking" aria-labelledby="booking-title">
    <div class="wrap">
      <div class="section-head">
        <div>
          <p class="eyebrow">Онлайн-запись</p>
          <h2 class="section-title" id="booking-title">Занять кресло</h2>
        </div>
        <p class="section-note">Точка, услуга, конкретный мастер, дата и время. Свободные окна считаются сразу.</p>
      </div>
      <div class="booking-layout">
        <form id="bookForm" class="book-form" novalidate>
          <fieldset class="step-block">
            <legend><span class="step-num">01</span> Точка</legend>
            <div class="shop-grid">
              <button type="button" class="shop-opt" data-shop="b1" aria-pressed="false"><strong>Точка 1</strong><span>Пример адреса 1</span></button>
              <button type="button" class="shop-opt" data-shop="b2" aria-pressed="false"><strong>Точка 2</strong><span>Пример адреса 2</span></button>
              <button type="button" class="shop-opt" data-shop="b3" aria-pressed="false"><strong>Точка 3</strong><span>Пример адреса 3</span></button>
            </div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">02</span> Услуга</legend>
            <div class="svc-pick-grid">
              <button type="button" class="svc-opt" data-pick-service="cut" aria-pressed="false"><span class="svc-opt-name">Стрижка</span><span class="svc-opt-meta">60 мин · от 1 800 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="fade" aria-pressed="false"><span class="svc-opt-name">Фейд</span><span class="svc-opt-meta">45 мин · от 1 500 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="beard" aria-pressed="false"><span class="svc-opt-name">Борода</span><span class="svc-opt-meta">40 мин · от 1 300 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="shave" aria-pressed="false"><span class="svc-opt-name">Бритьё</span><span class="svc-opt-meta">45 мин · от 1 600 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="combo" aria-pressed="false"><span class="svc-opt-name">Комплекс</span><span class="svc-opt-meta">90 мин · от 2 900 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="style" aria-pressed="false"><span class="svc-opt-name">Укладка</span><span class="svc-opt-meta">20 мин · от 700 ₽</span></button>
            </div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">03</span> Мастер</legend>
            <div id="masterOptions" class="master-grid"><p class="pick-hint">Сначала выберите точку — покажем мастеров, которые там работают.</p></div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">04</span> Дата</legend>
            <div id="dateOptions" class="date-scroll"></div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">05</span> Время</legend>
            <div id="timeOptions" class="slot-grid"><p class="pick-hint">Выберите точку, услугу, мастера и дату — покажем свободное время.</p></div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">06</span> Контакты</legend>
            <div class="contact-grid">
              <div class="field">
                <label for="clientName">Имя</label>
                <input id="clientName" name="name" type="text" autocomplete="given-name" placeholder="Например, Алексей" required>
              </div>
              <div class="field">
                <label for="clientPhone">Телефон</label>
                <input id="clientPhone" name="phone" type="tel" inputmode="tel" autocomplete="tel" placeholder="+7 (999) 123-45-67" required>
              </div>
            </div>
            <label class="consent-row" for="consent">
              <input id="consent" name="consent" type="checkbox" required>
              <span>Согласен с <button type="button" class="link-btn" data-legal="privacy">политикой конфиденциальности</button> и обработкой персональных данных для записи.</span>
            </label>
            <p id="bookError" class="form-error" role="alert" hidden></p>
            <div class="form-actions">
              <button type="submit" id="bookSubmit" class="btn btn-orange">Записаться</button>
              <span class="note">Демо-режим: запись хранится только в вашем браузере и никуда не отправляется.</span>
            </div>
          </fieldset>
        </form>
        <aside class="ticket" aria-label="Предварительный состав записи">
          <div class="ticket-head"><p class="ticket-title">Твой визит</p><span class="ticket-badge">Черновик</span></div>
          <div class="ticket-row"><span>Точка</span><span id="sumShop">не выбрана</span></div>
          <div class="ticket-row"><span>Услуга</span><span id="sumService">не выбрана</span></div>
          <div class="ticket-row"><span>Мастер</span><span id="sumMaster">не выбран</span></div>
          <div class="ticket-row"><span>Дата</span><span id="sumDate">не выбрана</span></div>
          <div class="ticket-row"><span>Время</span><span id="sumTime">не выбрано</span></div>
          <div class="ticket-total"><span>Итого</span><strong id="sumTotal">—</strong></div>
          <p class="ticket-note">Оплата на месте. Опаздываешь больше чем на 15 минут — позвони, мастер предупреждён, что ты в пути.</p>
        </aside>
      </div>
      <div id="bookingSuccess" class="booking-success" hidden>
        <p class="success-kicker">Запись принята</p>
        <h3>Готово, <span id="successName">друг</span>. Кресло твоё.</h3>
        <p>Номер записи: <strong id="successCode">BR-0000</strong>. Это демо-режим: данные остались в вашем браузере.</p>
        <div id="successDetails" class="success-details"></div>
        <button type="button" id="bookAgain" class="btn btn-orange">Записаться ещё</button>
      </div>
    </div>
  </section>
</main>

<footer class="site-footer" id="contacts">
  <div class="wrap">
    <div class="footer-grid">
      <div class="footer-brand">
        <a class="logo" href="#top" aria-label="БРИТВА — наверх">
          <span class="logo-mark" aria-hidden="true">Б</span>
          <span class="logo-text"><b>БРИТВА</b><small>Барбершоп без лишних слов</small></span>
        </a>
        <p>Независимый барбершоп: три точки, пять мастеров и ноль пафоса. Демо-сайт для портфолио, бренд и контакты вымышлены.</p>
      </div>
      <div class="footer-col">
        <h4>Разделы</h4>
        <a href="#prices">Цены</a>
        <a href="#works">Работы</a>
        <a href="#masters">Мастера</a>
        <a href="#addresses">Точки</a>
        <a href="#booking">Запись</a>
      </div>
      <div class="footer-col">
        <h4>Связь</h4>
        <a href="tel:+70000000000">+7 (000) 000-00-00</a>
        <a href="mailto:hello@example.com">hello@example.com</a>
        <p>Ежедневно 10:00–22:00</p>
        <button type="button" data-legal="privacy">Политика конфиденциальности</button>
        <button type="button" data-legal="cookies">Политика cookie</button>
        <button type="button" data-cookie-settings>Настройки cookie</button>
      </div>
      <div class="footer-col">
        <h4>Соцсети</h4>
        <ul class="social-list">
          <li><a href="https://vk.com/" target="_blank" rel="noopener noreferrer">ВКонтакте</a></li>
          <li><a href="https://t.me/" target="_blank" rel="noopener noreferrer">Telegram</a></li>
          <li><a href="https://www.youtube.com/" target="_blank" rel="noopener noreferrer">YouTube</a></li>
        </ul>
      </div>
    </div>
    <div class="footer-bottom">
      <p>© 2026 БРИТВА. Демонстрационный сайт для портфолио.</p>
      <p>Пример · 3 точки · 5 мастеров</p>
    </div>
  </div>
</footer>

<div class="cookie-banner" id="cookieBanner" role="region" aria-label="Использование cookie" aria-hidden="true" hidden>
  <p>Мы используем cookie и локальное хранилище, чтобы сайт работал, а запись не терялась. Аналитика — только с вашего согласия. Подробнее — в <button type="button" class="link-btn" data-legal="cookies">политике cookie</button>.</p>
  <div class="cookie-actions">
    <button type="button" id="cookieAccept" class="btn btn-orange">Принять все</button>
    <button type="button" id="cookieDecline" class="cookie-btn-decline">Только необходимые</button>
  </div>
</div>

<dialog id="workDialog" class="work-dialog" aria-label="Пример работы">
  <button type="button" id="workClose" class="dialog-close" aria-label="Закрыть окно">×</button>
  <img id="workImg" src="data:image/gif;base64,R0lGODlhAQABAAAAACwAAAAAAQABAAA=" alt="">
  <div class="work-dialog-body">
    <h3 id="workTitle"></h3>
    <p id="workMeta"></p>
    <button type="button" id="workBook" class="btn btn-orange" hidden>Записаться на такую же</button>
  </div>
</dialog>

{{LEGAL}}

<script>
window.BARBER_DATA = {
  codePrefix: 'BR',
  bookingsKey: 'britva_bookings_v1',
  cookieKey: 'britva_cookie_v1',
  shops: [
    { id: 'b1', label: 'Точка 1', address: 'Пример адреса 1', city: 'Пример', hours: 'Ежедневно 10:00–22:00' },
    { id: 'b2', label: 'Точка 2', address: 'Пример адреса 2', city: 'Пример', hours: 'Ежедневно 10:00–22:00' },
    { id: 'b3', label: 'Точка 3', address: 'Пример адреса 3', city: 'Пример', hours: 'Ежедневно 10:00–22:00' }
  ],
  services: [
    { id: 'cut', name: 'Стрижка', price: 1800, dur: 60, group: 'Стрижки', desc: 'Мытьё, форма ножницами и машинкой, укладка.' },
    { id: 'fade', name: 'Фейд', price: 1500, dur: 45, group: 'Стрижки', desc: 'Плавный или резкий переход, чистая линия шеи.' },
    { id: 'beard', name: 'Борода', price: 1300, dur: 40, group: 'Борода', desc: 'Форма, контуры, триммер и ножницы, уход.' },
    { id: 'shave', name: 'Бритьё', price: 1600, dur: 45, group: 'Бритьё', desc: 'Горячее полотно, опасная бритва, холодный компресс.' },
    { id: 'combo', name: 'Комплекс', price: 2900, dur: 90, group: 'Комплексы', desc: 'Стрижка, борода и укладка за один визит.' },
    { id: 'style', name: 'Укладка', price: 700, dur: 20, group: 'Уход', desc: 'Форма на день и подсказка, как повторить дома.' }
  ],
  masters: [
    { id: 'astahov', name: 'Кирилл Астахов', role: 'Барбер', extra: 0, exp: 7, spec: 'Фейды и резкие переходы', shop: 'b1', initials: 'КА', tone: 1 },
    { id: 'kovach', name: 'Денис Ковач', role: 'Топ-барбер', extra: 300, exp: 10, spec: 'Бритва и жёсткий контур', shop: 'b1', initials: 'ДК', tone: 2 },
    { id: 'rodin', name: 'Макс Родин', role: 'Барбер', extra: 0, exp: 4, spec: 'Кроп и стрижка машинкой', shop: 'b2', initials: 'МР', tone: 3 },
    { id: 'kim', name: 'Слава Ким', role: 'Бренд-барбер', extra: 500, exp: 12, spec: 'Классика и помпадур', shop: 'b2', initials: 'СК', tone: 4 },
    { id: 'timur', name: 'Руслан Тимур', role: 'Барбер', extra: 0, exp: 5, spec: 'Борода и усы', shop: 'b3', initials: 'РТ', tone: 5 }
  ]
};
</script>
<script>
{{CORE}}
</script>
</body>
</html>
