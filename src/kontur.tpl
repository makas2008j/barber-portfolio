<!DOCTYPE html>
<html lang="ru">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>КОНТУР — барбершоп, где форма важнее разговоров</title>
<meta name="description" content="КОНТУР — яркий барбершоп: 2 адреса, 4 мастера, мужские стрижки, фейд, борода, опасное бритьё. Цены, примеры работ и онлайн-запись к мастеру на дату и время.">
<meta name="theme-color" content="#f2b83f">
<style>
*,*::before,*::after{box-sizing:border-box}
[hidden]{display:none!important}
:root{--yellow:#f2b83f;--burgundy:#6f1d2a;--burgundy-2:#8c2a3a;--cream:#fbf2e3;--white:#fffdf8;--blue:#1f49c9;--ink:#211a17;--pink:#ff8e7a;--mint:#a9dcc3;--muted:#665b52;--red:#c22b3f;--display:"Arial Black","Segoe UI Black",Arial,sans-serif;--body:"Trebuchet MS","Segoe UI",Arial,sans-serif;--wrap:1220px}
html{scroll-behavior:smooth;scroll-padding-top:8px}
body{margin:0;background:var(--cream);color:var(--ink);font-family:var(--body);font-size:17px;line-height:1.6;-webkit-font-smoothing:antialiased}
img{display:block;max-width:100%;height:auto}
button,input{font:inherit}
button{cursor:pointer}
a{color:inherit}
:focus-visible{outline:3px solid var(--blue);outline-offset:3px}
.wrap{width:100%;max-width:var(--wrap);margin:0 auto;padding:0 28px}
.skip-link{position:absolute;left:-9999px;top:0;background:var(--yellow);color:var(--ink);padding:12px 18px;font-weight:900;z-index:2000;border:2px solid var(--ink)}
.skip-link:focus{left:12px;top:12px}
.btn{display:inline-flex;align-items:center;justify-content:center;gap:9px;border:2px solid var(--ink);border-radius:999px;padding:14px 25px;font-weight:800;font-size:15px;line-height:1.15;text-decoration:none;transition:transform .15s ease,box-shadow .15s ease;box-shadow:4px 4px 0 var(--ink)}
.btn-burgundy{background:var(--burgundy);color:var(--cream)}
.btn-burgundy:hover{background:var(--ink);transform:translate(-2px,-2px);box-shadow:6px 6px 0 var(--ink)}
.btn-yellow{background:var(--yellow);color:var(--ink)}
.btn-yellow:hover{background:var(--pink);transform:translate(-2px,-2px);box-shadow:6px 6px 0 var(--ink)}
.btn-cream{background:var(--cream);color:var(--ink)}
.btn-cream:hover{background:var(--white);transform:translate(-2px,-2px);box-shadow:6px 6px 0 var(--ink)}
.btn-outline{background:transparent;color:var(--cream);border-color:var(--cream);box-shadow:none}
.btn-outline:hover{background:var(--cream);color:var(--ink)}
.btn-ink{background:var(--ink);color:var(--cream);box-shadow:4px 4px 0 var(--burgundy)}
.btn-sm{padding:9px 17px;font-size:12px}

.site-header{position:sticky;top:0;z-index:900;background:var(--burgundy);color:var(--cream);border-bottom:3px solid var(--ink)}
.header-inner{display:flex;align-items:center;gap:24px;min-height:80px}
.logo{display:flex;align-items:center;gap:12px;text-decoration:none;flex:0 0 auto}
.logo-mark{display:grid;place-items:center;width:42px;height:42px;background:var(--yellow);color:var(--ink);border:2px solid var(--ink);border-radius:50%;font-family:var(--display);font-weight:900;font-size:19px;transform:rotate(-6deg);box-shadow:3px 3px 0 var(--ink)}
.logo-text{display:flex;flex-direction:column;line-height:1}
.logo-text b{font-family:var(--display);font-weight:900;font-size:23px;letter-spacing:.01em}
.logo-text small{font-size:9px;font-weight:700;letter-spacing:.16em;text-transform:uppercase;color:var(--yellow);margin-top:4px}
.nav{margin-left:auto;display:flex;align-items:center;gap:20px}
.nav a{text-decoration:none;font-size:13px;font-weight:800;padding:8px 0;border-bottom:2px solid transparent}
.nav a:hover,.nav a.is-active{color:var(--yellow);border-color:var(--yellow)}
.header-phone{font-weight:800;font-size:14px;text-decoration:none;white-space:nowrap}
.header-phone:hover{color:var(--yellow)}
.menu-toggle{display:none;background:var(--yellow);border:2px solid var(--ink);border-radius:999px;color:var(--ink);padding:8px 13px;font-weight:800;font-size:12px}

.hero{background:var(--yellow);color:var(--ink);padding:54px 0 62px;border-bottom:3px solid var(--ink);position:relative;overflow:hidden}
.hero::before{content:"";position:absolute;right:-60px;top:-60px;width:260px;height:260px;border-radius:50%;background:repeating-radial-gradient(circle,rgba(31,73,201,.22) 0 3px,transparent 3px 14px);pointer-events:none}
.hero-grid{position:relative;display:grid;grid-template-columns:1.06fr .94fr;gap:46px;align-items:center}
.hero-kicker{display:inline-flex;align-items:center;gap:8px;background:var(--burgundy);color:var(--cream);border:2px solid var(--ink);border-radius:999px;padding:7px 14px;font-size:11px;font-weight:800;letter-spacing:.07em;text-transform:uppercase;margin:0 0 20px;box-shadow:3px 3px 0 var(--ink)}
.hero h1{font-family:var(--display);font-weight:900;font-size:clamp(42px,5.3vw,76px);line-height:.98;letter-spacing:-.04em;text-transform:uppercase;margin:0 0 16px}
.hero h1 span{display:block;color:var(--burgundy)}
.hero h1 mark{background:var(--cream);color:var(--ink);padding:0 10px 4px;box-decoration-break:clone;-webkit-box-decoration-break:clone;border:2px solid var(--ink);box-shadow:4px 4px 0 var(--blue)}
.hero-sub{font-family:var(--display);font-weight:900;font-size:clamp(16px,1.7vw,22px);line-height:1.3;letter-spacing:-.015em;color:var(--blue);margin:30px 0 12px;text-transform:uppercase}
.hero p.lead{max-width:48ch;color:#3d332b;margin:0 0 26px;font-size:17px;font-weight:600}
.hero-actions{display:flex;flex-wrap:wrap;gap:12px;margin-bottom:24px}
.hero-phrases{display:flex;flex-wrap:wrap;gap:8px;list-style:none;padding:0;margin:0}
.hero-phrases li{border:2px solid var(--ink);border-radius:999px;background:var(--cream);padding:6px 12px;font-size:12px;font-weight:800}
.hero-phrases li:nth-child(2){background:var(--mint)}
.hero-phrases li:nth-child(3){background:var(--pink)}
.hero-visual{position:relative;padding:0 14px 22px 0}
.hero-frame{position:relative;z-index:1;background:var(--blue);border:3px solid var(--ink);border-radius:30px;padding:12px;transform:rotate(2deg);box-shadow:12px 12px 0 var(--burgundy);max-width:440px;margin-left:auto}
.hero-frame img{width:100%;aspect-ratio:4/5;object-fit:cover;object-position:center 18%;border-radius:20px;border:2px solid var(--ink);filter:saturate(.9) contrast(1.04)}
.hero-sticker{position:absolute;z-index:2;left:2%;bottom:46px;width:116px;height:116px;border-radius:50%;background:var(--cream);border:3px solid var(--ink);display:grid;place-items:center;text-align:center;padding:12px;font-family:var(--display);font-weight:900;font-size:13px;line-height:1.12;text-transform:uppercase;transform:rotate(-9deg);box-shadow:4px 4px 0 var(--ink)}
.hero-caption{position:absolute;z-index:2;right:0;bottom:4px;background:var(--ink);color:var(--cream);border-radius:999px;padding:7px 13px;font-size:10px;font-weight:800;letter-spacing:.08em;text-transform:uppercase;transform:rotate(-1deg)}

.sign-strip{display:grid;grid-template-columns:repeat(3,1fr);border-bottom:3px solid var(--ink);background:var(--ink);gap:3px}
.sign-strip div{padding:14px 18px;text-align:center;font-family:var(--display);font-weight:900;font-size:clamp(13px,1.5vw,18px);letter-spacing:.01em;text-transform:uppercase}
.sign-strip div:nth-child(1){background:var(--cream);color:var(--burgundy)}
.sign-strip div:nth-child(2){background:var(--blue);color:var(--cream)}
.sign-strip div:nth-child(3){background:var(--pink);color:var(--ink)}

.section{padding:88px 0}
.section-cream{background:var(--cream)}
.section-burgundy{background:var(--burgundy);color:var(--cream)}
.section-yellow{background:var(--yellow);color:var(--ink)}
.section-head{display:flex;align-items:flex-end;justify-content:space-between;gap:28px;margin-bottom:40px}
.eyebrow{display:inline-block;background:var(--ink);color:var(--yellow);border-radius:999px;padding:5px 11px;font-size:11px;font-weight:800;letter-spacing:.08em;text-transform:uppercase;margin:0 0 12px}
.section-burgundy .eyebrow{background:var(--yellow);color:var(--ink)}
.section-title{font-family:var(--display);font-weight:900;font-size:clamp(32px,4.2vw,56px);line-height:1.02;letter-spacing:-.035em;text-transform:uppercase;margin:0}
.section-burgundy .section-title{color:var(--cream)}
.section-note{max-width:35ch;margin:0;font-size:15px;color:var(--muted)}
.section-burgundy .section-note{color:#e8cdd2}
.section-yellow .section-note{color:#4b3e25}

.prices-grid{display:grid;grid-template-columns:repeat(3,1fr);gap:18px}
.price-card{background:var(--white);border:2px solid var(--ink);border-radius:22px;padding:20px 20px 18px;display:flex;flex-direction:column;gap:8px;box-shadow:6px 6px 0 var(--ink);min-width:0}
.price-card:nth-child(2){background:var(--mint);transform:rotate(-.6deg)}
.price-card:nth-child(3){background:var(--pink);transform:rotate(.6deg)}
.price-card:nth-child(5){background:var(--yellow);transform:rotate(-.5deg)}
.price-card:nth-child(6){background:#dfe5ff;transform:rotate(.5deg)}
.price-top{display:flex;justify-content:space-between;align-items:center;gap:10px}
.price-tag{font-size:10px;font-weight:800;letter-spacing:.06em;text-transform:uppercase;border:1.5px solid var(--ink);border-radius:999px;padding:3px 9px;background:var(--cream)}
.price-time{font-size:12px;font-weight:800;color:var(--muted)}
.price-name{font-family:var(--display);font-weight:900;font-size:21px;line-height:1.1;letter-spacing:-.025em;text-transform:uppercase;margin:2px 0 0}
.price-desc{margin:0;font-size:13px;line-height:1.5;color:#4f4438;flex:1;font-weight:600}
.price-bottom{display:flex;align-items:center;justify-content:space-between;gap:10px;margin-top:6px;padding-top:12px;border-top:2px dashed rgba(33,26,23,.32)}
.price-val{font-family:var(--display);font-weight:900;font-size:25px;line-height:1;letter-spacing:-.03em;color:var(--burgundy)}
.price-val small{display:block;font-family:var(--body);font-weight:800;font-size:11px;color:var(--muted);letter-spacing:0;margin-bottom:2px}
.price-pick{background:var(--ink);color:var(--cream);border:2px solid var(--ink);border-radius:999px;padding:8px 15px;font-weight:800;font-size:12px}
.price-pick:hover{background:var(--blue);border-color:var(--blue)}
.prices-foot{margin:24px 0 0;background:var(--white);border:2px dashed var(--ink);border-radius:16px;padding:11px 15px;font-size:13px;color:#4f4438}
.prices-foot b{color:var(--ink)}

.filters{display:flex;flex-wrap:wrap;gap:9px;margin-bottom:28px}
.filter-btn{background:transparent;border:2px solid var(--cream);border-radius:999px;padding:8px 15px;font-weight:800;font-size:12px;color:var(--cream)}
.filter-btn:hover{background:rgba(251,242,227,.12)}
.filter-btn[aria-pressed="true"]{background:var(--yellow);border-color:var(--ink);color:var(--ink)}
.works-grid{display:grid;grid-template-columns:repeat(3,1fr);gap:26px 22px}
.work-card{display:flex;flex-direction:column;gap:0;padding:12px 12px 16px;background:var(--cream);color:var(--ink);border:2px solid var(--ink);border-radius:6px;text-align:left;box-shadow:6px 6px 0 var(--ink);min-width:0;transition:transform .2s ease}
.work-card:nth-child(3n+1){transform:rotate(-1.1deg)}
.work-card:nth-child(3n+2){transform:rotate(1deg)}
.work-card:nth-child(3n){transform:rotate(-.4deg)}
.work-card:hover{transform:rotate(0) translateY(-4px)}
.work-thumb{position:relative;display:block;aspect-ratio:4/5;overflow:hidden;border-radius:3px;background:#d9cdb9;border:1.5px solid var(--ink)}
.work-thumb img{width:100%;height:100%;object-fit:cover;filter:saturate(.92) contrast(1.03)}
.work-tag{position:absolute;left:8px;top:8px;background:var(--yellow);border:1.5px solid var(--ink);border-radius:999px;padding:3px 9px;font-size:10px;font-weight:800;text-transform:uppercase;letter-spacing:.04em}
.work-title{font-family:var(--display);font-weight:900;font-size:18px;line-height:1.15;letter-spacing:-.02em;text-transform:uppercase;padding:10px 2px 0}
.work-meta{font-size:12px;color:var(--muted);padding:3px 2px 0;font-weight:600}
.work-card:hover .work-title{color:var(--burgundy)}

.masters-grid{display:grid;grid-template-columns:repeat(4,1fr);gap:18px}
.master{border:2px solid var(--ink);border-radius:24px;padding:20px 18px 18px;display:flex;flex-direction:column;gap:7px;min-width:0;box-shadow:5px 5px 0 var(--ink)}
.master:nth-child(1){background:var(--blue);color:var(--cream)}
.master:nth-child(2){background:var(--pink);color:var(--ink)}
.master:nth-child(3){background:var(--mint);color:var(--ink)}
.master:nth-child(4){background:var(--burgundy);color:var(--cream)}
.master-top{display:flex;align-items:center;justify-content:space-between;gap:8px;margin-bottom:4px}
.avatar{display:grid;place-items:center;width:54px;height:54px;border-radius:50%;background:var(--cream);color:var(--ink);border:2px solid var(--ink);font-family:var(--display);font-weight:900;font-size:17px;flex:0 0 auto}
.master-role{font-size:9px;font-weight:800;text-transform:uppercase;letter-spacing:.05em;background:var(--cream);color:var(--ink);border:1.5px solid var(--ink);border-radius:999px;padding:4px 8px;text-align:right}
.master h3{font-family:var(--display);font-weight:900;font-size:20px;line-height:1.1;letter-spacing:-.025em;text-transform:uppercase;margin:2px 0 0}
.master p{margin:0;font-size:13px;line-height:1.45;opacity:.86}
.master .master-exp{font-weight:800;opacity:1}
.master .master-shop{margin-top:auto;padding-top:11px;border-top:1.5px dashed currentColor;font-size:10px;font-weight:800;letter-spacing:.05em;text-transform:uppercase;display:flex;justify-content:space-between;gap:6px;opacity:1}
.master-link{margin-top:5px;background:var(--cream);color:var(--ink);border:2px solid var(--ink);border-radius:999px;padding:9px 10px;font-weight:800;font-size:12px}
.master-link:hover{background:var(--yellow)}

.addr-grid{display:grid;grid-template-columns:repeat(2,1fr);gap:24px}
.addr-card{border:2px solid var(--ink);border-radius:26px;overflow:hidden;background:var(--white);box-shadow:8px 8px 0 var(--ink);display:grid;grid-template-columns:130px 1fr}
.addr-side{padding:22px 14px;display:flex;flex-direction:column;justify-content:space-between;align-items:flex-start;border-right:2px solid var(--ink)}
.addr-card:nth-child(1) .addr-side{background:var(--blue);color:var(--cream)}
.addr-card:nth-child(2) .addr-side{background:var(--pink);color:var(--ink)}
.addr-num{font-family:var(--display);font-weight:900;font-size:50px;line-height:.9;letter-spacing:-.04em}
.addr-pin{width:34px;height:34px;border-radius:50% 50% 50% 4px;border:2px solid currentColor;transform:rotate(-45deg);display:grid;place-items:center}
.addr-pin i{width:9px;height:9px;border-radius:50%;background:currentColor;transform:rotate(45deg)}
.addr-body{padding:22px 22px 20px;display:flex;flex-direction:column;gap:7px;min-width:0}
.addr-card h3{font-family:var(--display);font-weight:900;font-size:25px;line-height:1.08;letter-spacing:-.02em;text-transform:uppercase;margin:0}
.addr-card p{margin:0;color:var(--muted);font-size:15px;font-weight:600}
.addr-hours{font-size:11px!important;font-weight:800;letter-spacing:.05em;text-transform:uppercase;color:var(--ink)!important;padding-top:9px;border-top:2px dashed rgba(33,26,23,.28)}
.addr-card .btn{margin-top:auto;align-self:flex-start;padding:10px 17px;font-size:12px}

.booking{background:var(--burgundy);color:var(--cream);padding:90px 0 96px;border-top:3px solid var(--ink);border-bottom:3px solid var(--ink)}
.booking-layout{display:grid;grid-template-columns:minmax(0,1fr) 330px;gap:34px;align-items:start}
.booking-layout.is-booked{grid-template-columns:minmax(0,1fr)}
.booking-layout.is-booked > aside{display:none}
.book-form{display:flex;flex-direction:column;min-width:0}
.step-block{border:0;border-top:2px dashed rgba(251,242,227,.35);margin:0;padding:23px 0 25px;min-width:0}
.step-block:first-of-type{border-top:0;padding-top:0}
.step-block legend{padding:0;margin:0 0 15px;font-family:var(--display);font-weight:900;font-size:21px;line-height:1.1;letter-spacing:-.02em;text-transform:uppercase;display:flex;align-items:center;gap:10px;float:left;width:100%}
.step-block legend + *{clear:both}
.step-num{display:inline-grid;place-items:center;background:var(--yellow);color:var(--ink);border:1.5px solid var(--ink);border-radius:50%;width:28px;height:28px;font-family:var(--body);font-size:11px;font-weight:800}
.pick-hint{margin:0;padding:14px 16px;border:2px dashed rgba(251,242,227,.4);border-radius:16px;font-size:14px;color:#e8cdd2}
.shop-grid{display:grid;grid-template-columns:repeat(2,1fr);gap:11px}
.shop-opt{display:flex;flex-direction:column;align-items:flex-start;gap:2px;text-align:left;padding:13px 15px;border:2px solid var(--ink);border-radius:18px;background:var(--cream);color:var(--ink);min-width:0}
.shop-opt .shop-idx{display:none}
.shop-opt strong{font-family:var(--display);font-weight:900;font-size:19px;line-height:1.1;text-transform:uppercase}
.shop-opt > span:last-child{font-size:13px;color:var(--muted);font-weight:600}
.shop-opt:hover{background:var(--white)}
.shop-opt[aria-pressed="true"]{background:var(--yellow);box-shadow:4px 4px 0 var(--ink);transform:translate(-1px,-1px)}
.svc-pick-grid{display:grid;grid-template-columns:repeat(3,1fr);gap:9px}
.svc-opt{display:flex;flex-direction:column;align-items:flex-start;gap:2px;text-align:left;padding:10px 12px;border:2px solid var(--ink);border-radius:14px;background:var(--cream);color:var(--ink);min-width:0}
.svc-opt-name{font-weight:800;font-size:13px;line-height:1.25}
.svc-opt-meta{font-size:11px;color:var(--muted);font-weight:600}
.svc-opt:hover{background:var(--white)}
.svc-opt[aria-pressed="true"]{background:var(--blue);color:var(--cream)}
.svc-opt[aria-pressed="true"] .svc-opt-meta{color:#d4dfff}
.master-grid{display:grid;grid-template-columns:repeat(2,1fr);gap:10px}
.pick-card{display:flex;align-items:center;gap:11px;text-align:left;padding:10px 12px;border:2px solid var(--ink);border-radius:16px;background:var(--cream);color:var(--ink);min-width:0}
.pick-card:hover{background:var(--white)}
.pick-card[aria-pressed="true"]{background:var(--mint);box-shadow:4px 4px 0 var(--ink);transform:translate(-1px,-1px)}
.pick-body{display:flex;flex-direction:column;min-width:0;gap:1px}
.pick-name{font-family:var(--display);font-weight:900;font-size:16px;line-height:1.12;letter-spacing:-.02em;text-transform:uppercase}
.pick-role{font-size:10px;font-weight:800;color:var(--burgundy)}
.pick-meta{font-size:11px;color:var(--muted);line-height:1.35}
.date-scroll{display:flex;gap:8px;overflow-x:auto;padding-bottom:8px}
.date-btn{flex:0 0 68px;display:flex;flex-direction:column;align-items:center;gap:1px;padding:8px 5px;border:2px solid var(--ink);border-radius:14px;background:var(--cream);color:var(--ink);line-height:1.05}
.date-btn .dow{font-size:10px;font-weight:800;text-transform:uppercase;color:var(--muted)}
.date-btn .dnum{font-family:var(--display);font-weight:900;font-size:22px}
.date-btn .dmon{font-size:10px;font-weight:700;text-transform:uppercase;color:var(--muted)}
.date-btn:hover{background:var(--white)}
.date-btn[aria-pressed="true"]{background:var(--yellow);box-shadow:3px 3px 0 var(--ink);transform:translate(-1px,-1px)}
.slot-grid{display:grid;grid-template-columns:repeat(auto-fill,minmax(74px,1fr));gap:8px}
.slot-grid .pick-hint{grid-column:1 / -1}
.slot{padding:9px 5px;border:2px solid var(--ink);border-radius:12px;background:var(--cream);color:var(--ink);font-weight:800;font-size:13px;font-variant-numeric:tabular-nums}
.slot:hover{background:var(--white)}
.slot[aria-pressed="true"]{background:var(--yellow);box-shadow:3px 3px 0 var(--ink);transform:translate(-1px,-1px)}
.slot:disabled{opacity:.36;cursor:not-allowed;text-decoration:line-through}
.contact-grid{display:grid;grid-template-columns:1fr 1fr;gap:11px}
.field{display:flex;flex-direction:column;gap:6px;min-width:0}
.field label{font-weight:800;font-size:12px;text-transform:uppercase;letter-spacing:.04em;color:var(--yellow)}
.field input{width:100%;padding:13px 14px;border:2px solid var(--ink);border-radius:14px;background:var(--cream);color:var(--ink);font-size:16px}
.field input::placeholder{color:#8a7e72}
.field input[aria-invalid="true"]{border-color:var(--red);background:#fff0ec}
.consent-row{display:flex;align-items:flex-start;gap:10px;margin-top:15px;font-size:13px;color:#f0d8dc}
.consent-row input{width:19px;height:19px;margin:3px 0 0;accent-color:var(--yellow);flex:0 0 auto}
.link-btn{background:none;border:0;padding:0;font:inherit;color:var(--cream);text-decoration:underline;text-decoration-color:var(--yellow);text-underline-offset:3px;font-weight:700;text-align:left}
.link-btn:hover{color:var(--yellow)}
.form-error{border:2px solid var(--ink);background:var(--pink);color:var(--ink);border-radius:14px;padding:10px 13px;font-weight:700;font-size:14px;margin-bottom:14px}
.form-actions{display:flex;flex-wrap:wrap;align-items:center;gap:14px;margin-top:18px}
.form-actions .note{font-size:12px;color:#e8cdd2;max-width:38ch}
.ticket{position:sticky;top:102px;background:var(--yellow);color:var(--ink);border:3px solid var(--ink);border-radius:26px;padding:22px 20px;box-shadow:8px 8px 0 var(--ink);min-width:0}
.ticket-head{display:flex;justify-content:space-between;align-items:center;gap:10px;padding-bottom:12px;border-bottom:2px dashed rgba(33,26,23,.35);margin-bottom:6px}
.ticket-title{font-family:var(--display);font-weight:900;font-size:21px;line-height:1;letter-spacing:-.02em;text-transform:uppercase;margin:0}
.ticket-badge{font-size:9px;font-weight:800;letter-spacing:.06em;text-transform:uppercase;background:var(--cream);border:1.5px solid var(--ink);border-radius:999px;padding:3px 7px}
.ticket-row{display:flex;flex-direction:column;gap:1px;padding:8px 0;border-bottom:1.5px solid rgba(33,26,23,.18)}
.ticket-row span:first-child{font-size:10px;text-transform:uppercase;letter-spacing:.08em;color:#665229;font-weight:800}
.ticket-row span:last-child{font-size:14px;font-weight:700;overflow-wrap:anywhere}
.ticket-total{display:flex;align-items:baseline;justify-content:space-between;gap:10px;padding:14px 0 8px}
.ticket-total span{font-size:11px;text-transform:uppercase;letter-spacing:.08em;font-weight:800;color:#665229}
.ticket-total strong{font-family:var(--display);font-weight:900;font-size:28px;line-height:1;color:var(--burgundy);letter-spacing:-.03em}
.ticket-note{margin:4px 0 0;font-size:12px;color:#5b4a22;line-height:1.5;font-weight:600}
.booking-success{margin-top:28px;background:var(--cream);color:var(--ink);border:3px solid var(--ink);border-radius:26px;padding:30px 32px;box-shadow:8px 8px 0 var(--ink);scroll-margin-top:100px}
.success-kicker{display:inline-block;background:var(--yellow);border:1.5px solid var(--ink);border-radius:999px;padding:4px 10px;font-size:11px;font-weight:800;text-transform:uppercase;letter-spacing:.04em;margin:0 0 12px}
.booking-success h3{font-family:var(--display);font-weight:900;font-size:clamp(26px,3.6vw,44px);line-height:1.04;letter-spacing:-.03em;text-transform:uppercase;margin:0 0 10px}
.booking-success h3 span{color:var(--burgundy)}
.booking-success > p{color:var(--muted);margin:0 0 10px;font-size:15px;font-weight:600}
.booking-success > p strong{color:var(--ink)}
.success-details{display:flex;flex-direction:column;margin:18px 0 22px;border-top:2px solid var(--ink)}
.success-row{display:flex;flex-wrap:wrap;justify-content:space-between;gap:6px 20px;padding:10px 0;border-bottom:1.5px dashed rgba(33,26,23,.3);font-size:14px}
.success-row span{font-size:10px;font-weight:800;letter-spacing:.06em;text-transform:uppercase;color:var(--muted);padding-top:3px}
.success-row strong{text-align:right}

.site-footer{background:var(--blue);color:var(--cream);padding:58px 0 128px}
.footer-grid{display:grid;grid-template-columns:1.4fr .8fr 1fr 1fr;gap:34px}
.footer-brand .logo{margin-bottom:14px}
.footer-brand .logo-mark{background:var(--yellow)}
.footer-brand .logo-text small{color:#cbd7ff}
.footer-brand p{max-width:36ch;color:#dbe3ff;font-size:14px;margin:0}
.footer-col h4{font-family:var(--display);font-weight:900;font-size:17px;text-transform:uppercase;letter-spacing:-.01em;margin:0 0 12px;color:var(--yellow)}
.footer-col a,.footer-col button,.footer-col p{display:block;background:none;border:0;padding:0;margin:0 0 8px;text-align:left;font-size:14px;color:#e8ecff;text-decoration:none}
.footer-col a:hover,.footer-col button:hover{color:var(--yellow);text-decoration:underline;text-underline-offset:3px}
.social-list{list-style:none;padding:0;margin:0;display:flex;flex-direction:column;gap:8px}
.social-list a{display:inline-flex;align-items:center;gap:7px;background:rgba(255,255,255,.12);border:1.5px solid rgba(251,242,227,.45);border-radius:999px;padding:6px 12px;margin:0;font-weight:700;font-size:13px;align-self:flex-start}
.social-list a:hover{background:var(--yellow);color:var(--ink);border-color:var(--ink);text-decoration:none}
.footer-bottom{display:flex;flex-wrap:wrap;justify-content:space-between;gap:10px;border-top:1.5px solid rgba(251,242,227,.3);margin-top:36px;padding-top:18px;font-size:12px;color:#c6d2ff}
.footer-bottom p{margin:0}

.cookie-banner{position:fixed;left:16px;right:16px;bottom:16px;z-index:1500;max-width:1060px;margin:0 auto;background:var(--cream);color:var(--ink);border:3px solid var(--ink);border-radius:24px;box-shadow:8px 8px 0 var(--blue);padding:18px 22px;display:flex;flex-wrap:wrap;align-items:center;gap:14px 22px}
.cookie-banner p{margin:0;flex:1 1 320px;font-size:13px;line-height:1.5;color:var(--muted);font-weight:600}
.cookie-banner .link-btn{color:var(--ink)}
.cookie-actions{display:flex;flex-wrap:wrap;gap:10px}
.cookie-actions .btn{padding:10px 16px;font-size:12px;box-shadow:none}
.cookie-btn-decline{background:transparent;color:var(--ink);border:2px solid var(--ink);border-radius:999px;padding:10px 16px;font-weight:800;font-size:12px}
.cookie-btn-decline:hover{background:var(--yellow)}

dialog{border:0;padding:0;margin:auto;max-width:none;max-height:none;color:inherit}
dialog::backdrop{background:rgba(33,26,23,.82)}
.work-dialog{position:relative;width:min(860px,94vw);max-height:92vh;background:var(--cream);color:var(--ink);border:3px solid var(--ink);border-radius:24px;overflow:auto;box-shadow:10px 10px 0 var(--pink)}
.work-dialog img{width:100%;max-height:60vh;object-fit:cover;background:#e5d9c5}
.work-dialog-body{padding:20px 24px 24px}
.work-dialog-body h3{font-family:var(--display);font-weight:900;font-size:clamp(22px,3.2vw,34px);line-height:1.08;letter-spacing:-.025em;text-transform:uppercase;margin:0 0 6px}
.work-dialog-body p{margin:0 0 16px;color:var(--muted);font-size:14px;font-weight:600}
.dialog-close{position:absolute;top:12px;right:12px;z-index:5;width:40px;height:40px;border:2px solid var(--ink);border-radius:50%;background:var(--yellow);color:var(--ink);font-size:22px;font-weight:900;line-height:1}
.dialog-close:hover{background:var(--pink)}
.legal-dialog{position:relative;width:min(780px,94vw);max-height:88vh;overflow:auto;background:var(--cream);color:var(--ink);border:3px solid var(--ink);border-radius:24px;padding:28px 32px 36px;box-shadow:10px 10px 0 var(--blue)}
.legal-close{position:sticky;top:0;float:right;z-index:2;width:38px;height:38px;border:2px solid var(--ink);border-radius:50%;background:var(--ink);color:var(--cream);font-size:21px;font-weight:900;line-height:1}
.legal-body{max-width:66ch}
.legal-kicker{font-size:11px;font-weight:800;letter-spacing:.08em;text-transform:uppercase;color:var(--burgundy);margin:0 0 6px}
.legal-body h2{font-family:var(--display);font-weight:900;font-size:clamp(24px,4vw,36px);line-height:1.06;letter-spacing:-.03em;text-transform:uppercase;margin:0 0 12px}
.legal-body h3{font-size:16px;font-weight:800;margin:22px 0 6px}
.legal-body p,.legal-body li{font-size:14px;line-height:1.65;color:#3d342c}
.legal-body p{margin:0 0 10px}
.legal-body ul{margin:0 0 10px;padding-left:20px}
.legal-body .legal-note{border:2px dashed var(--ink);border-radius:12px;background:var(--white);padding:10px 12px;font-size:13px;font-weight:600}

@media (max-width:1100px){
  .masters-grid{grid-template-columns:repeat(2,1fr)}
  .prices-grid{grid-template-columns:repeat(2,1fr)}
  .footer-grid{grid-template-columns:1fr 1fr}
}
@media (max-width:920px){
  .wrap{padding:0 20px}
  .header-inner{gap:14px;min-height:72px}
  .menu-toggle{display:inline-flex;margin-left:auto}
  .nav{position:absolute;top:100%;left:0;right:0;background:var(--burgundy);border-bottom:3px solid var(--ink);display:none;flex-direction:column;align-items:stretch;gap:0;padding:8px 20px 14px}
  .nav.is-open{display:flex}
  .nav a{padding:13px 0;border-bottom:1px solid rgba(251,242,227,.2);font-size:15px}
  .header-phone{display:none}
  .header-cta{display:none}
  .hero{padding:40px 0 54px}
  .hero-grid{grid-template-columns:1fr;gap:38px}
  .hero-frame{max-width:460px;margin:0 auto}
  .section{padding:68px 0}
  .section-head{flex-direction:column;align-items:flex-start;gap:10px}
  .works-grid{grid-template-columns:repeat(2,1fr);gap:24px 18px}
  .addr-grid{grid-template-columns:1fr}
  .booking-layout{grid-template-columns:1fr;gap:28px}
  .ticket{position:static;order:2}
  .master-grid{grid-template-columns:1fr}
}
@media (max-width:620px){
  body{font-size:16px}
  .wrap{padding:0 15px}
  .logo-text b{font-size:20px}
  .logo-text small{font-size:8px;letter-spacing:.1em}
  .hero h1{font-size:clamp(34px,10.2vw,46px)}
  .hero-sub{font-size:15px}
  .hero-frame{padding:9px;border-radius:24px;box-shadow:8px 8px 0 var(--burgundy)}
  .hero-frame img{border-radius:16px}
  .hero-sticker{width:92px;height:92px;font-size:11px;bottom:34px}
  .hero-caption{font-size:9px;padding:6px 10px}
  .sign-strip div{padding:10px 8px;font-size:11px}
  .section{padding:56px 0}
  .section-title{font-size:clamp(27px,7.8vw,36px)}
  .prices-grid{grid-template-columns:1fr}
  .price-card:nth-child(n){transform:none}
  .works-grid{grid-template-columns:1fr;gap:24px}
  .work-card:nth-child(n){transform:none}
  .masters-grid{grid-template-columns:1fr}
  .addr-card{grid-template-columns:76px 1fr}
  .addr-side{padding:16px 10px}
  .addr-num{font-size:32px}
  .addr-body{padding:16px 15px}
  .addr-card h3{font-size:22px}
  .shop-grid,.svc-pick-grid,.contact-grid{grid-template-columns:1fr}
  .ticket{padding:18px 15px}
  .booking-success{padding:22px 16px}
  .footer-grid{grid-template-columns:1fr 1fr;gap:26px 14px}
  .footer-brand{grid-column:1 / -1}
  .site-footer{padding-bottom:230px}
  .cookie-banner{left:8px;right:8px;bottom:8px;padding:14px;border-radius:20px}
  .cookie-actions{width:100%}
  .cookie-actions .btn,.cookie-btn-decline{flex:1 1 auto}
  .legal-dialog{padding:18px 15px 26px;border-radius:20px}
  .success-row strong{text-align:left}
}
@media (prefers-reduced-motion:reduce){html{scroll-behavior:auto}*{transition:none!important}}
</style>
</head>
<body>
<a class="skip-link" href="#main">Перейти к содержанию</a>

<header class="site-header">
  <div class="wrap header-inner">
    <a class="logo" href="#top" aria-label="КОНТУР — на главную">
      <span class="logo-mark" aria-hidden="true">К</span>
      <span class="logo-text"><b>КОНТУР</b><small>Барбершоп · форма важнее слов</small></span>
    </a>
    <button type="button" class="menu-toggle" data-menu-toggle aria-expanded="false" aria-controls="siteNav">Меню</button>
    <nav class="nav" id="siteNav" aria-label="Основная навигация">
      <a href="#prices">Цены</a>
      <a href="#works">Работы</a>
      <a href="#masters">Мастера</a>
      <a href="#addresses">Адреса</a>
      <a href="#booking">Запись</a>
    </nav>
    <a class="header-phone" href="tel:+70000000000">+7 (000) 000-00-00</a>
    <a class="btn btn-yellow btn-sm header-cta" href="#booking">Записаться</a>
  </div>
</header>

<main id="main">
  <section class="hero" id="top" aria-labelledby="hero-title">
    <div class="wrap hero-grid">
      <div>
        <p class="hero-kicker">Барбершоп · 2 адреса в Примере</p>
        <h1 id="hero-title">Твой <span>контур.</span> <mark>Наша работа.</mark></h1>
        <p class="hero-sub">Форма важнее разговоров.</p>
        <p class="lead">Никаких «ну вроде нормально». Чёткая линия, ровный переход, борода по форме — и ты выходишь с ощущением, что всё на месте. Четыре мастера, два адреса, ноль воды.</p>
        <div class="hero-actions">
          <a class="btn btn-burgundy" href="#booking">Записаться</a>
          <a class="btn btn-ink" href="#works">Смотреть работы</a>
        </div>
        <ul class="hero-phrases">
          <li>2 адреса</li>
          <li>4 мастера</li>
          <li>от 600 ₽</li>
          <li>10:00–22:00</li>
        </ul>
      </div>
      <div class="hero-visual" aria-label="Пример работы мастера КОНТУР">
        <div class="hero-frame">
          <img src="{{IMG2}}" width="900" height="1350" alt="Низкий фейд с чистой линией шеи — пример работы барбершопа КОНТУР">
        </div>
        <div class="hero-sticker" aria-hidden="true">100% контур</div>
        <div class="hero-caption" aria-hidden="true">Пример работы · демо</div>
      </div>
    </div>
  </section>

  <div class="sign-strip" aria-hidden="true">
    <div>Стрижка</div>
    <div>Борода</div>
    <div>Бритьё</div>
  </div>

  <section class="section section-cream" id="prices" aria-labelledby="prices-title">
    <div class="wrap">
      <div class="section-head">
        <div>
          <p class="eyebrow">Прайс-вывеска</p>
          <h2 class="section-title" id="prices-title">Цены как есть</h2>
        </div>
        <p class="section-note">Выбирай услугу — она подставится в запись. Надбавка за уровень мастера видна до подтверждения.</p>
      </div>
      <div class="prices-grid">
        <article class="price-card">
          <div class="price-top"><span class="price-tag">Стрижки</span><span class="price-time">60 мин</span></div>
          <h3 class="price-name">Стрижка</h3>
          <p class="price-desc">Мытьё, форма ножницами и машинкой, укладка.</p>
          <div class="price-bottom"><span class="price-val"><small>от</small>1 700 ₽</span><button type="button" class="price-pick" data-book-service="cut">Хочу</button></div>
        </article>
        <article class="price-card">
          <div class="price-top"><span class="price-tag">Стрижки</span><span class="price-time">45 мин</span></div>
          <h3 class="price-name">Фейд</h3>
          <p class="price-desc">Плавный переход и чистая линия шеи.</p>
          <div class="price-bottom"><span class="price-val"><small>от</small>1 500 ₽</span><button type="button" class="price-pick" data-book-service="fade">Хочу</button></div>
        </article>
        <article class="price-card">
          <div class="price-top"><span class="price-tag">Борода</span><span class="price-time">40 мин</span></div>
          <h3 class="price-name">Борода</h3>
          <p class="price-desc">Форма, контуры, триммер и ножницы, уход.</p>
          <div class="price-bottom"><span class="price-val"><small>от</small>1 200 ₽</span><button type="button" class="price-pick" data-book-service="beard">Хочу</button></div>
        </article>
        <article class="price-card">
          <div class="price-top"><span class="price-tag">Бритьё</span><span class="price-time">45 мин</span></div>
          <h3 class="price-name">Бритьё</h3>
          <p class="price-desc">Горячее полотно, опасная бритва, уход.</p>
          <div class="price-bottom"><span class="price-val"><small>от</small>1 500 ₽</span><button type="button" class="price-pick" data-book-service="shave">Хочу</button></div>
        </article>
        <article class="price-card">
          <div class="price-top"><span class="price-tag">Комплекс</span><span class="price-time">90 мин</span></div>
          <h3 class="price-name">Стрижка + борода</h3>
          <p class="price-desc">Всё за один визит и один разговор.</p>
          <div class="price-bottom"><span class="price-val"><small>от</small>2 600 ₽</span><button type="button" class="price-pick" data-book-service="combo">Хочу</button></div>
        </article>
        <article class="price-card">
          <div class="price-top"><span class="price-tag">Уход</span><span class="price-time">20 мин</span></div>
          <h3 class="price-name">Укладка</h3>
          <p class="price-desc">Форма на день и совет, как повторить дома.</p>
          <div class="price-bottom"><span class="price-val"><small>от</small>600 ₽</span><button type="button" class="price-pick" data-book-service="style">Хочу</button></div>
        </article>
      </div>
      <p class="prices-foot"><b>Надбавка за мастера:</b> Барбер — базовая цена, Топ-барбер — +300 ₽, Бренд-барбер — +500 ₽. Демо-прайс для портфолио.</p>
    </div>
  </section>

  <section class="section section-burgundy" id="works" aria-labelledby="works-title">
    <div class="wrap">
      <div class="section-head">
        <div>
          <p class="eyebrow">Примеры работ</p>
          <h2 class="section-title" id="works-title">Контур видно сразу</h2>
        </div>
        <p class="section-note">Нажми на карточку — покажем фото крупнее и предложим записаться к мастеру. Фотографии демонстрационные.</p>
      </div>
      <div class="filters" role="group" aria-label="Фильтр работ">
        <button type="button" class="filter-btn" data-filter="all" aria-pressed="true">Все</button>
        <button type="button" class="filter-btn" data-filter="hair" aria-pressed="false">Стрижки</button>
        <button type="button" class="filter-btn" data-filter="beard" aria-pressed="false">Борода и бритьё</button>
        <button type="button" class="filter-btn" data-filter="vibe" aria-pressed="false">Атмосфера</button>
      </div>
      <div class="works-grid">
        <button type="button" class="work-card" data-work-card data-cat="hair" data-title="Текстурный кроп" data-meta="Стас Гром · Бренд-барбер · Адрес 1" data-work-shop="k1" data-work-master="grom" data-work-service="cut">
          <span class="work-thumb"><img src="{{IMG1}}" width="900" height="1350" alt="Текстурный кроп и борода"><span class="work-tag">Стрижка</span></span>
          <span class="work-title">Текстурный кроп</span>
          <span class="work-meta">Стас Гром · Адрес 1</span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="hair" data-title="Помпадур и борода" data-meta="Марат Ильин · Топ-барбер · Адрес 2" data-work-shop="k2" data-work-master="ilyin" data-work-service="combo">
          <span class="work-thumb"><img src="{{IMG3}}" width="900" height="1350" alt="Помпадур и классическая борода"><span class="work-tag">Комплекс</span></span>
          <span class="work-title">Помпадур и борода</span>
          <span class="work-meta">Марат Ильин · Адрес 2</span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="hair" data-title="Фейд без ступенек" data-meta="Женя Волк · Барбер · Адрес 1" data-work-shop="k1" data-work-master="volk" data-work-service="fade">
          <span class="work-thumb"><img src="{{IMG2}}" width="900" height="1350" alt="Низкий фейд на затылке"><span class="work-tag">Фейд</span></span>
          <span class="work-title">Фейд без ступенек</span>
          <span class="work-meta">Женя Волк · Адрес 1</span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="beard" data-title="Бритьё опасной бритвой" data-meta="Марат Ильин · Топ-барбер · Адрес 2" data-work-shop="k2" data-work-master="ilyin" data-work-service="shave">
          <span class="work-thumb"><img src="{{IMG5}}" width="900" height="600" alt="Мастер бреет мужчину опасной бритвой"><span class="work-tag">Бритьё</span></span>
          <span class="work-title">Бритьё опасной бритвой</span>
          <span class="work-meta">Марат Ильин · Адрес 2</span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="vibe" data-title="Инструмент" data-meta="Бритва, машинка, ножницы и масло">
          <span class="work-thumb"><img src="{{IMG6}}" width="900" height="600" alt="Барберские инструменты на коже"><span class="work-tag">Процесс</span></span>
          <span class="work-title">Инструмент</span>
          <span class="work-meta">Рабочее место мастера</span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="vibe" data-title="Зал" data-meta="Кресла, зеркала и тёплый свет" data-work-shop="k1">
          <span class="work-thumb"><img src="{{IMG4}}" width="900" height="508" alt="Интерьер барбершопа с креслами"><span class="work-tag">Атмосфера</span></span>
          <span class="work-title">Зал</span>
          <span class="work-meta">Пример адреса 1</span>
        </button>
      </div>
    </div>
  </section>

  <section class="section section-yellow" id="masters" aria-labelledby="masters-title">
    <div class="wrap">
      <div class="section-head">
        <div>
          <p class="eyebrow">Команда</p>
          <h2 class="section-title" id="masters-title">Четыре характера</h2>
        </div>
        <p class="section-note">Выбери мастера — подставим его адрес и откроем запись.</p>
      </div>
      <div class="masters-grid">
        <article class="master">
          <div class="master-top"><span class="avatar" aria-hidden="true">СГ</span><span class="master-role">Бренд-барбер</span></div>
          <h3>Стас Гром</h3>
          <p>Геометрия и чёткие линии</p>
          <p class="master-exp">13 лет в профессии</p>
          <p class="master-shop"><span>Адрес 1</span><span>+500 ₽</span></p>
          <button type="button" class="master-link" data-book-master="grom">К мастеру →</button>
        </article>
        <article class="master">
          <div class="master-top"><span class="avatar" aria-hidden="true">ЖВ</span><span class="master-role">Барбер</span></div>
          <h3>Женя Волк</h3>
          <p>Фейд и кроп</p>
          <p class="master-exp">5 лет в профессии</p>
          <p class="master-shop"><span>Адрес 1</span><span>без доплаты</span></p>
          <button type="button" class="master-link" data-book-master="volk">К мастеру →</button>
        </article>
        <article class="master">
          <div class="master-top"><span class="avatar" aria-hidden="true">МИ</span><span class="master-role">Топ-барбер</span></div>
          <h3>Марат Ильин</h3>
          <p>Борода и усы</p>
          <p class="master-exp">8 лет в профессии</p>
          <p class="master-shop"><span>Адрес 2</span><span>+300 ₽</span></p>
          <button type="button" class="master-link" data-book-master="ilyin">К мастеру →</button>
        </article>
        <article class="master">
          <div class="master-top"><span class="avatar" aria-hidden="true">СК</span><span class="master-role">Барбер</span></div>
          <h3>Сеня Кот</h3>
          <p>Классика и укладка</p>
          <p class="master-exp">4 года в профессии</p>
          <p class="master-shop"><span>Адрес 2</span><span>без доплаты</span></p>
          <button type="button" class="master-link" data-book-master="kot">К мастеру →</button>
        </article>
      </div>
    </div>
  </section>

  <section class="section section-cream" id="addresses" aria-labelledby="addresses-title">
    <div class="wrap">
      <div class="section-head">
        <div>
          <p class="eyebrow">Адреса</p>
          <h2 class="section-title" id="addresses-title">Два входа в форму</h2>
        </div>
        <p class="section-note">Ежедневно с 10:00 до 22:00. Выбирай точку, где удобнее.</p>
      </div>
      <div class="addr-grid">
        <article class="addr-card">
          <div class="addr-side"><span class="addr-num" aria-hidden="true">01</span><span class="addr-pin" aria-hidden="true"><i></i></span></div>
          <div class="addr-body">
            <h3>Адрес 1</h3>
            <p>Пример, Пример адреса 1</p>
            <p class="addr-hours">Ежедневно 10:00–22:00</p>
            <button type="button" class="btn btn-yellow" data-book-shop="k1">Записаться сюда</button>
          </div>
        </article>
        <article class="addr-card">
          <div class="addr-side"><span class="addr-num" aria-hidden="true">02</span><span class="addr-pin" aria-hidden="true"><i></i></span></div>
          <div class="addr-body">
            <h3>Адрес 2</h3>
            <p>Пример, Пример адреса 2</p>
            <p class="addr-hours">Ежедневно 10:00–22:00</p>
            <button type="button" class="btn btn-yellow" data-book-shop="k2">Записаться сюда</button>
          </div>
        </article>
      </div>
    </div>
  </section>

  <section class="booking" id="booking" aria-labelledby="booking-title">
    <div class="wrap">
      <div class="section-head">
        <div>
          <p class="eyebrow">Онлайн-запись</p>
          <h2 class="section-title" id="booking-title">Занять своё место</h2>
        </div>
        <p class="section-note">Адрес, услуга, конкретный мастер, дата и время. Свободные окна считаются сразу.</p>
      </div>
      <div class="booking-layout">
        <form id="bookForm" class="book-form" novalidate>
          <fieldset class="step-block">
            <legend><span class="step-num">1</span> Адрес</legend>
            <div class="shop-grid">
              <button type="button" class="shop-opt" data-shop="k1" aria-pressed="false"><strong>Адрес 1</strong><span>Пример адреса 1</span></button>
              <button type="button" class="shop-opt" data-shop="k2" aria-pressed="false"><strong>Адрес 2</strong><span>Пример адреса 2</span></button>
            </div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">2</span> Услуга</legend>
            <div class="svc-pick-grid">
              <button type="button" class="svc-opt" data-pick-service="cut" aria-pressed="false"><span class="svc-opt-name">Стрижка</span><span class="svc-opt-meta">60 мин · от 1 700 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="fade" aria-pressed="false"><span class="svc-opt-name">Фейд</span><span class="svc-opt-meta">45 мин · от 1 500 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="beard" aria-pressed="false"><span class="svc-opt-name">Борода</span><span class="svc-opt-meta">40 мин · от 1 200 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="shave" aria-pressed="false"><span class="svc-opt-name">Бритьё</span><span class="svc-opt-meta">45 мин · от 1 500 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="combo" aria-pressed="false"><span class="svc-opt-name">Стрижка + борода</span><span class="svc-opt-meta">90 мин · от 2 600 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="style" aria-pressed="false"><span class="svc-opt-name">Укладка</span><span class="svc-opt-meta">20 мин · от 600 ₽</span></button>
            </div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">3</span> Мастер</legend>
            <div id="masterOptions" class="master-grid"><p class="pick-hint">Сначала выберите адрес — покажем мастеров, которые там работают.</p></div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">4</span> Дата</legend>
            <div id="dateOptions" class="date-scroll"></div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">5</span> Время</legend>
            <div id="timeOptions" class="slot-grid"><p class="pick-hint">Выберите адрес, услугу, мастера и дату — покажем свободное время.</p></div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">6</span> Контакты</legend>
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
              <button type="submit" id="bookSubmit" class="btn btn-yellow">Записаться</button>
              <span class="note">Демо-режим: запись хранится только в вашем браузере и никуда не отправляется.</span>
            </div>
          </fieldset>
        </form>
        <aside class="ticket" aria-label="Предварительный состав записи">
          <div class="ticket-head"><p class="ticket-title">Твой визит</p><span class="ticket-badge">Черновик</span></div>
          <div class="ticket-row"><span>Адрес</span><span id="sumShop">не выбран</span></div>
          <div class="ticket-row"><span>Услуга</span><span id="sumService">не выбрана</span></div>
          <div class="ticket-row"><span>Мастер</span><span id="sumMaster">не выбран</span></div>
          <div class="ticket-row"><span>Дата</span><span id="sumDate">не выбрана</span></div>
          <div class="ticket-row"><span>Время</span><span id="sumTime">не выбрано</span></div>
          <div class="ticket-total"><span>Итого</span><strong id="sumTotal">—</strong></div>
          <p class="ticket-note">Оплата на месте. Опаздываешь больше чем на 15 минут — позвони, мастер тоже человек.</p>
        </aside>
      </div>
      <div id="bookingSuccess" class="booking-success" hidden>
        <p class="success-kicker">Готово</p>
        <h3>Принято, <span id="successName">друг</span>! Контур согласован.</h3>
        <p>Номер записи: <strong id="successCode">KN-0000</strong>. Это демо-режим: данные остались в вашем браузере.</p>
        <div id="successDetails" class="success-details"></div>
        <button type="button" id="bookAgain" class="btn btn-yellow">Записаться ещё</button>
      </div>
    </div>
  </section>
</main>

<footer class="site-footer" id="contacts">
  <div class="wrap">
    <div class="footer-grid">
      <div class="footer-brand">
        <a class="logo" href="#top" aria-label="КОНТУР — наверх">
          <span class="logo-mark" aria-hidden="true">К</span>
          <span class="logo-text"><b>КОНТУР</b><small>Барбершоп · форма важнее слов</small></span>
        </a>
        <p>Яркий барбершоп про форму и чёткие линии. Демо-сайт для портфолио: бренд, цены и контакты вымышлены.</p>
      </div>
      <div class="footer-col">
        <h4>Разделы</h4>
        <a href="#prices">Цены и услуги</a>
        <a href="#works">Примеры работ</a>
        <a href="#masters">Мастера</a>
        <a href="#addresses">Адреса</a>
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
          <li><a href="https://vk.com/" target="_blank" rel="noopener noreferrer">ВКонтакте →</a></li>
          <li><a href="https://t.me/" target="_blank" rel="noopener noreferrer">Telegram →</a></li>
          <li><a href="https://www.youtube.com/" target="_blank" rel="noopener noreferrer">YouTube →</a></li>
        </ul>
      </div>
    </div>
    <div class="footer-bottom">
      <p>© 2026 КОНТУР. Демонстрационный сайт для портфолио.</p>
      <p>Пример · 2 адреса · 4 мастера</p>
    </div>
  </div>
</footer>

<div class="cookie-banner" id="cookieBanner" role="region" aria-label="Использование cookie" aria-hidden="true" hidden>
  <p>Мы используем cookie и локальное хранилище, чтобы сайт работал, а запись не терялась. Аналитика — только с вашего согласия. Подробнее — в <button type="button" class="link-btn" data-legal="cookies">политике cookie</button>.</p>
  <div class="cookie-actions">
    <button type="button" id="cookieAccept" class="btn btn-burgundy">Принять все</button>
    <button type="button" id="cookieDecline" class="cookie-btn-decline">Только необходимые</button>
  </div>
</div>

<dialog id="workDialog" class="work-dialog" aria-label="Пример работы">
  <button type="button" id="workClose" class="dialog-close" aria-label="Закрыть окно">×</button>
  <img id="workImg" src="data:image/gif;base64,R0lGODlhAQABAAAAACwAAAAAAQABAAA=" alt="">
  <div class="work-dialog-body">
    <h3 id="workTitle"></h3>
    <p id="workMeta"></p>
    <button type="button" id="workBook" class="btn btn-burgundy" hidden>Записаться на такую же</button>
  </div>
</dialog>

{{LEGAL}}

<script>
window.BARBER_DATA = {
  codePrefix: 'KN',
  bookingsKey: 'kontur_bookings_v1',
  cookieKey: 'kontur_cookie_v1',
  shops: [
    { id: 'k1', label: 'Адрес 1', address: 'Пример адреса 1', city: 'Пример', hours: 'Ежедневно 10:00–22:00' },
    { id: 'k2', label: 'Адрес 2', address: 'Пример адреса 2', city: 'Пример', hours: 'Ежедневно 10:00–22:00' }
  ],
  services: [
    { id: 'cut', name: 'Стрижка', price: 1700, dur: 60, group: 'Стрижки', desc: 'Мытьё, форма ножницами и машинкой, укладка.' },
    { id: 'fade', name: 'Фейд', price: 1500, dur: 45, group: 'Стрижки', desc: 'Плавный переход и чистая линия шеи.' },
    { id: 'beard', name: 'Борода', price: 1200, dur: 40, group: 'Борода', desc: 'Форма, контуры, триммер и ножницы, уход.' },
    { id: 'shave', name: 'Бритьё', price: 1500, dur: 45, group: 'Бритьё', desc: 'Горячее полотно, опасная бритва, уход.' },
    { id: 'combo', name: 'Стрижка + борода', price: 2600, dur: 90, group: 'Комплексы', desc: 'Всё за один визит и один разговор.' },
    { id: 'style', name: 'Укладка', price: 600, dur: 20, group: 'Уход', desc: 'Форма на день и совет, как повторить дома.' }
  ],
  masters: [
    { id: 'grom', name: 'Стас Гром', role: 'Бренд-барбер', extra: 500, exp: 13, spec: 'Геометрия и чёткие линии', shop: 'k1', initials: 'СГ', tone: 1 },
    { id: 'volk', name: 'Женя Волк', role: 'Барбер', extra: 0, exp: 5, spec: 'Фейд и кроп', shop: 'k1', initials: 'ЖВ', tone: 2 },
    { id: 'ilyin', name: 'Марат Ильин', role: 'Топ-барбер', extra: 300, exp: 8, spec: 'Борода и усы', shop: 'k2', initials: 'МИ', tone: 3 },
    { id: 'kot', name: 'Сеня Кот', role: 'Барбер', extra: 0, exp: 4, spec: 'Классика и укладка', shop: 'k2', initials: 'СК', tone: 4 }
  ]
};
</script>
<script>
{{CORE}}
</script>
</body>
</html>
