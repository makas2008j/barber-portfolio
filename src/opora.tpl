<!DOCTYPE html>
<html lang="ru">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>ОПОРА — барбершоп, где форма держится на мастере</title>
<meta name="description" content="ОПОРА — тёплый ремесленный барбершоп: 2 адреса, 4 мастера, мужские стрижки, оформление бороды и опасное бритьё. Цены, примеры работ и запись на дату и время.">
<meta name="theme-color" content="#f4ecdd">
<style>
*,*::before,*::after{box-sizing:border-box}
[hidden]{display:none!important}
:root{--paper:#f4ecdd;--paper-2:#e9dec9;--white:#fffaf1;--forest:#17352b;--forest-2:#224a3c;--sage:#d9e6da;--copper:#c18a4e;--copper-2:#9e6a32;--ink:#17221d;--muted:#5d6b61;--line:rgba(23,53,43,.18);--clay:#a3472c;--display:Georgia,"Times New Roman",serif;--body:"Segoe UI",Arial,sans-serif;--wrap:1220px}
html{scroll-behavior:smooth;scroll-padding-top:8px}
body{margin:0;background:var(--paper);color:var(--ink);font-family:var(--body);font-size:17px;line-height:1.65;-webkit-font-smoothing:antialiased}
img{display:block;max-width:100%;height:auto}
button,input{font:inherit}
button{cursor:pointer}
a{color:inherit}
:focus-visible{outline:2px solid var(--copper-2);outline-offset:4px}
.wrap{width:100%;max-width:var(--wrap);margin:0 auto;padding:0 30px}
.skip-link{position:absolute;left:-9999px;top:0;background:var(--forest);color:var(--paper);padding:12px 18px;font-weight:700;z-index:2000}
.skip-link:focus{left:12px;top:12px}
.btn{display:inline-flex;align-items:center;justify-content:center;gap:9px;border:1.5px solid var(--forest);border-radius:999px;padding:14px 25px;font-weight:700;font-size:14px;line-height:1.15;text-decoration:none;transition:background .2s,color .2s,transform .15s}
.btn-forest{background:var(--forest);color:var(--paper)}
.btn-forest:hover{background:var(--copper-2);border-color:var(--copper-2);transform:translateY(-2px)}
.btn-copper{background:var(--copper);color:var(--ink);border-color:var(--copper)}
.btn-copper:hover{background:var(--paper);border-color:var(--paper)}
.btn-outline{background:transparent;color:var(--forest)}
.btn-outline:hover{background:var(--white)}
.btn-cream{background:var(--paper);color:var(--forest);border-color:var(--paper)}
.btn-cream:hover{background:var(--copper);border-color:var(--copper);color:var(--ink)}
.btn-sm{padding:10px 18px;font-size:12px}

.site-header{position:sticky;top:0;z-index:900;background:rgba(244,236,221,.95);backdrop-filter:blur(10px);border-bottom:1px solid var(--line)}
.header-inner{display:flex;align-items:center;gap:26px;min-height:82px}
.logo{display:flex;align-items:center;gap:12px;text-decoration:none;flex:0 0 auto}
.logo-mark{width:40px;height:40px;border-radius:50% 50% 50% 8px;background:var(--forest);color:var(--paper);display:grid;place-items:center;font-family:var(--display);font-size:22px;transform:rotate(-4deg)}
.logo-text{display:flex;flex-direction:column;line-height:1}
.logo-text b{font-family:var(--display);font-weight:400;font-size:25px;letter-spacing:.04em}
.logo-text small{font-size:9px;font-weight:700;letter-spacing:.2em;text-transform:uppercase;color:var(--muted);margin-top:4px}
.nav{margin-left:auto;display:flex;align-items:center;gap:24px}
.nav a{text-decoration:none;font-size:12px;font-weight:700;letter-spacing:.13em;text-transform:uppercase;padding:8px 0;border-bottom:1px solid transparent}
.nav a:hover,.nav a.is-active{color:var(--copper-2);border-color:var(--copper)}
.header-phone{font-size:13px;font-weight:700;text-decoration:none;white-space:nowrap}
.header-phone:hover{color:var(--copper-2)}
.menu-toggle{display:none;background:transparent;border:1.5px solid var(--forest);border-radius:999px;color:var(--forest);padding:8px 13px;font-size:11px;font-weight:700;letter-spacing:.1em;text-transform:uppercase}

.hero{padding:68px 0 92px;position:relative;overflow:hidden;background:radial-gradient(circle at 12% 12%,rgba(193,138,78,.16),transparent 30%),var(--paper)}
.hero-grid{display:grid;grid-template-columns:1.04fr .96fr;gap:58px;align-items:center}
.hero-kicker{display:inline-flex;align-items:center;gap:12px;font-size:11px;font-weight:700;letter-spacing:.2em;text-transform:uppercase;color:var(--copper-2);margin:0 0 24px}
.hero-kicker::before{content:"";width:36px;height:1px;background:var(--copper-2)}
.hero h1{font-family:var(--display);font-weight:400;font-size:clamp(42px,5.5vw,78px);line-height:1.02;letter-spacing:-.022em;margin:0 0 22px}
.hero h1 em{font-style:italic;color:var(--copper-2)}
.hero-sub{font-family:var(--display);font-style:italic;font-size:clamp(19px,2vw,26px);line-height:1.3;color:var(--forest-2);margin:0 0 16px;max-width:28ch}
.hero p.lead{max-width:49ch;color:var(--muted);margin:0 0 30px;font-size:16px}
.hero-actions{display:flex;flex-wrap:wrap;gap:12px;margin-bottom:38px}
.hero-facts{display:flex;flex-wrap:wrap;margin:0;padding:20px 0 0;border-top:1px solid var(--line)}
.hero-facts div{padding-right:26px;margin-right:26px;border-right:1px solid var(--line)}
.hero-facts div:last-child{border-right:0;margin-right:0;padding-right:0}
.hero-facts dt{font-family:var(--display);font-size:32px;line-height:1;color:var(--copper-2);margin:0 0 4px}
.hero-facts dd{margin:0;font-size:10px;font-weight:700;letter-spacing:.13em;text-transform:uppercase;color:var(--muted)}
.hero-visual{position:relative;padding:0 18px 20px 0}
.hero-visual::after{content:"";position:absolute;right:0;bottom:0;width:78%;height:80%;border:1.5px solid var(--copper);border-radius:0 0 28px 28px;z-index:0}
.hero-arch{position:relative;z-index:1;width:100%;max-width:450px;margin-left:auto;aspect-ratio:4/5;overflow:hidden;border-radius:240px 240px 28px 28px;border:2px solid var(--forest);background:var(--sage);box-shadow:12px 12px 0 rgba(193,138,78,.35)}
.hero-arch img{width:100%;height:100%;object-fit:cover;object-position:center 20%;filter:saturate(.82) contrast(1.03)}
.hero-seal{position:absolute;z-index:2;left:0;bottom:56px;width:120px;height:120px;border-radius:50%;background:var(--forest);color:var(--paper);display:grid;place-items:center;text-align:center;padding:14px;font-family:var(--display);font-style:italic;font-size:16px;line-height:1.12;transform:rotate(-6deg);border:2px solid var(--paper);box-shadow:0 0 0 1.5px var(--forest)}
.hero-note{position:absolute;z-index:2;right:8px;bottom:6px;background:var(--white);border:1px solid var(--line);border-radius:999px;padding:7px 13px;font-size:10px;font-weight:700;letter-spacing:.12em;text-transform:uppercase;color:var(--muted)}

.section{padding:94px 0}
.section-forest{background:var(--forest);color:var(--paper)}
.section-sage{background:var(--sage);color:var(--ink)}
.section-head{display:grid;grid-template-columns:220px 1fr;gap:36px;align-items:start;margin-bottom:48px}
.section-index{display:flex;align-items:center;gap:12px;font-size:10px;font-weight:700;letter-spacing:.18em;text-transform:uppercase;color:var(--copper-2);padding-top:12px}
.section-index::after{content:"";flex:1;height:1px;background:var(--copper);opacity:.6}
.section-forest .section-index{color:var(--copper)}
.section-head-right{display:flex;flex-direction:column;gap:10px}
.section-title{font-family:var(--display);font-weight:400;font-size:clamp(34px,4.3vw,58px);line-height:1.04;letter-spacing:-.02em;margin:0}
.section-title em{font-style:italic;color:var(--copper-2)}
.section-forest .section-title em{color:var(--copper)}
.section-note{max-width:58ch;margin:0;font-size:15px;color:var(--muted)}
.section-forest .section-note{color:#b9c9bf}
.section-sage .section-note{color:#41554b}

.price-list{border-top:1px solid rgba(244,236,221,.45)}
.price-row{display:grid;grid-template-columns:48px 1.05fr 1.25fr 110px 120px;gap:20px;align-items:center;padding:20px 0;border-bottom:1px solid rgba(244,236,221,.2)}
.price-idx{font-family:var(--display);font-style:italic;font-size:20px;color:var(--copper)}
.price-name{font-family:var(--display);font-weight:400;font-size:clamp(21px,1.9vw,28px);line-height:1.15;margin:0}
.price-desc{margin:0;font-size:13px;line-height:1.5;color:#b9c9bf}
.price-meta{font-size:11px;font-weight:700;letter-spacing:.1em;text-transform:uppercase;color:#b9c9bf;white-space:nowrap}
.price-meta b{display:block;font-family:var(--display);font-weight:400;font-size:25px;letter-spacing:0;text-transform:none;color:var(--paper);margin-top:2px}
.price-book{justify-self:end;background:transparent;border:1px solid var(--copper);border-radius:999px;color:var(--copper);padding:8px 14px;font-size:11px;font-weight:700;letter-spacing:.08em;text-transform:uppercase;white-space:nowrap}
.price-book:hover{background:var(--copper);color:var(--forest)}
.price-foot{margin:22px 0 0;font-size:13px;color:#b9c9bf}
.price-foot b{color:var(--paper)}

.filters{display:flex;flex-wrap:wrap;gap:22px;margin:0 0 30px;padding-bottom:14px;border-bottom:1px solid var(--line)}
.filter-btn{background:none;border:0;padding:0 0 6px;font-size:11px;font-weight:700;letter-spacing:.12em;text-transform:uppercase;color:var(--muted);border-bottom:1.5px solid transparent}
.filter-btn:hover{color:var(--forest)}
.filter-btn[aria-pressed="true"]{color:var(--copper-2);border-color:var(--copper)}
.works-grid{display:grid;grid-template-columns:repeat(3,1fr);gap:24px}
.work-card{display:flex;flex-direction:column;gap:10px;padding:0;background:transparent;border:0;text-align:left;color:var(--ink);min-width:0}
.work-thumb{position:relative;display:block;aspect-ratio:4/5;overflow:hidden;border-radius:22px;background:var(--paper-2);border:1px solid var(--line)}
.work-thumb img{width:100%;height:100%;object-fit:cover;filter:saturate(.82) contrast(1.03);transition:transform .5s ease,filter .35s ease}
.work-card:hover .work-thumb img{transform:scale(1.045);filter:saturate(1)}
.work-card:hover .work-thumb{border-color:var(--copper)}
.work-tag{position:absolute;left:12px;top:12px;background:rgba(244,236,221,.94);border:1px solid var(--line);border-radius:999px;padding:4px 10px;font-size:10px;font-weight:700;letter-spacing:.08em;text-transform:uppercase}
.work-title{font-family:var(--display);font-weight:400;font-size:23px;line-height:1.15;padding:0 2px}
.work-meta{font-size:12px;color:var(--muted);padding:0 2px;letter-spacing:.02em}
.work-card:hover .work-title{color:var(--copper-2)}

.masters-grid{display:grid;grid-template-columns:repeat(4,1fr);gap:20px}
.master{background:var(--white);border:1px solid var(--line);border-radius:24px;padding:22px 20px 20px;display:flex;flex-direction:column;gap:7px;min-width:0}
.master-top{display:flex;align-items:center;justify-content:space-between;gap:10px;margin-bottom:6px}
.avatar{display:grid;place-items:center;width:60px;height:60px;border-radius:50%;border:1px solid var(--forest);font-family:var(--display);font-size:21px;font-style:italic;flex:0 0 auto}
.tone-1{background:#e6c8a4;color:#3b2510}.tone-2{background:#c2d6c0;color:#1c3824}.tone-3{background:#e8d39f;color:#44340d}.tone-4{background:#d9b7a5;color:#431c10}.tone-5{background:#c8d6df;color:#1c3345}.tone-6{background:#d7c9e2;color:#33204a}.tone-7{background:#bfd9cc;color:#123b2d}.tone-8{background:#e7d2b2;color:#412e13}
.master-role{font-size:9px;font-weight:700;letter-spacing:.15em;text-transform:uppercase;color:var(--copper-2);text-align:right;border-bottom:1px solid var(--copper);padding-bottom:3px}
.master h3{font-family:var(--display);font-weight:400;font-size:25px;line-height:1.12;letter-spacing:-.01em;margin:0}
.master p{margin:0;font-size:13px;color:var(--muted);line-height:1.5}
.master .master-exp{color:var(--ink);font-weight:600}
.master .master-shop{margin-top:auto;padding-top:12px;border-top:1px solid var(--line);font-size:10px;font-weight:700;letter-spacing:.12em;text-transform:uppercase;color:var(--forest);display:flex;justify-content:space-between;gap:8px}
.master-link{margin-top:6px;background:var(--forest);color:var(--paper);border:0;border-radius:999px;padding:10px 12px;font-weight:700;font-size:12px;letter-spacing:.04em}
.master-link:hover{background:var(--copper-2)}

.addr-grid{display:grid;grid-template-columns:repeat(2,1fr);gap:22px}
.addr-card{background:var(--white);border:1px solid var(--line);border-radius:26px;padding:26px 26px 24px;display:grid;grid-template-columns:110px 1fr;gap:18px;align-items:start}
.addr-num{font-family:var(--display);font-style:italic;font-size:64px;line-height:.9;color:var(--copper-2)}
.addr-body{display:flex;flex-direction:column;gap:8px;min-width:0}
.addr-card h3{font-family:var(--display);font-weight:400;font-size:30px;line-height:1.08;margin:0}
.addr-card p{margin:0;color:var(--muted);font-size:15px}
.addr-hours{font-size:11px!important;font-weight:700;letter-spacing:.1em;text-transform:uppercase;color:var(--ink)!important;padding-top:10px;border-top:1px solid var(--line)}
.addr-card .btn{margin-top:8px;align-self:flex-start;padding:11px 18px;font-size:12px}

.booking{padding:94px 0 100px;background:var(--paper);border-top:1px solid var(--line)}
.booking-layout{display:grid;grid-template-columns:minmax(0,1fr) 340px;gap:44px;align-items:start}
.booking-layout.is-booked{grid-template-columns:minmax(0,1fr)}
.booking-layout.is-booked > aside{display:none}
.book-form{display:flex;flex-direction:column;min-width:0}
.step-block{border:0;border-top:1px solid var(--line);margin:0;padding:24px 0 26px;min-width:0}
.step-block:first-of-type{border-top:0;padding-top:0}
.step-block legend{padding:0;margin:0 0 16px;font-family:var(--display);font-weight:400;font-size:25px;line-height:1.1;display:flex;align-items:baseline;gap:11px;float:left;width:100%}
.step-block legend + *{clear:both}
.step-num{font-family:var(--body);font-size:10px;font-weight:700;letter-spacing:.14em;color:var(--copper-2);border:1px solid var(--copper);border-radius:999px;padding:3px 7px;line-height:1}
.pick-hint{margin:0;padding:15px 17px;border:1px dashed rgba(23,53,43,.35);border-radius:16px;font-size:14px;color:var(--muted);background:var(--white)}
.shop-grid{display:grid;grid-template-columns:repeat(2,1fr);gap:12px}
.shop-opt{display:flex;flex-direction:column;align-items:flex-start;gap:2px;text-align:left;padding:14px 16px;border:1px solid var(--line);border-radius:18px;background:var(--white);color:var(--ink);min-width:0}
.shop-opt .shop-idx{display:none}
.shop-opt strong{font-family:var(--display);font-weight:400;font-size:23px;line-height:1.1}
.shop-opt > span:last-child{font-size:13px;color:var(--muted)}
.shop-opt:hover{border-color:var(--copper)}
.shop-opt[aria-pressed="true"]{background:var(--forest);border-color:var(--forest);color:var(--paper)}
.shop-opt[aria-pressed="true"] > span:last-child{color:#c7d5cc}
.svc-pick-grid{display:grid;grid-template-columns:repeat(3,1fr);gap:10px}
.svc-opt{display:flex;flex-direction:column;align-items:flex-start;gap:3px;text-align:left;padding:11px 13px;border:1px solid var(--line);border-radius:15px;background:var(--white);color:var(--ink);min-width:0}
.svc-opt-name{font-weight:700;font-size:13px;line-height:1.25}
.svc-opt-meta{font-size:11px;color:var(--muted)}
.svc-opt:hover{border-color:var(--copper)}
.svc-opt[aria-pressed="true"]{background:var(--forest);border-color:var(--forest);color:var(--paper)}
.svc-opt[aria-pressed="true"] .svc-opt-meta{color:var(--copper)}
.master-grid{display:grid;grid-template-columns:repeat(2,1fr);gap:11px}
.pick-card{display:flex;align-items:center;gap:12px;text-align:left;padding:12px 13px;border:1px solid var(--line);border-radius:18px;background:var(--white);color:var(--ink);min-width:0}
.pick-card:hover{border-color:var(--copper)}
.pick-card[aria-pressed="true"]{border-color:var(--forest);background:var(--sage);box-shadow:inset 0 0 0 1px var(--forest)}
.pick-body{display:flex;flex-direction:column;min-width:0;gap:1px}
.pick-name{font-family:var(--display);font-size:21px;line-height:1.12}
.pick-role{font-size:10px;font-weight:700;letter-spacing:.1em;text-transform:uppercase;color:var(--copper-2)}
.pick-meta{font-size:11px;color:var(--muted);line-height:1.35}
.date-scroll{display:flex;gap:8px;overflow-x:auto;padding-bottom:8px}
.date-btn{flex:0 0 70px;display:flex;flex-direction:column;align-items:center;gap:1px;padding:9px 6px;border:1px solid var(--line);border-radius:16px;background:var(--white);color:var(--ink);line-height:1.05}
.date-btn .dow{font-size:10px;font-weight:700;text-transform:uppercase;letter-spacing:.08em;color:var(--muted)}
.date-btn .dnum{font-family:var(--display);font-size:26px;line-height:1.1}
.date-btn .dmon{font-size:10px;font-weight:600;text-transform:uppercase;color:var(--muted)}
.date-btn:hover{border-color:var(--copper)}
.date-btn[aria-pressed="true"]{background:var(--forest);border-color:var(--forest);color:var(--paper)}
.date-btn[aria-pressed="true"] .dow,.date-btn[aria-pressed="true"] .dmon{color:#c7d5cc}
.slot-grid{display:grid;grid-template-columns:repeat(auto-fill,minmax(74px,1fr));gap:8px}
.slot-grid .pick-hint{grid-column:1 / -1}
.slot{padding:9px 6px;border:1px solid var(--line);border-radius:12px;background:var(--white);color:var(--ink);font-weight:700;font-size:13px;font-variant-numeric:tabular-nums}
.slot:hover{border-color:var(--copper)}
.slot[aria-pressed="true"]{background:var(--copper);border-color:var(--copper);color:var(--ink)}
.slot:disabled{opacity:.34;cursor:not-allowed;text-decoration:line-through}
.contact-grid{display:grid;grid-template-columns:1fr 1fr;gap:12px}
.field{display:flex;flex-direction:column;gap:6px;min-width:0}
.field label{font-size:11px;font-weight:700;letter-spacing:.12em;text-transform:uppercase;color:var(--copper-2)}
.field input{width:100%;padding:13px 15px;border:1px solid var(--line);border-radius:14px;background:var(--white);color:var(--ink);font-size:16px}
.field input::placeholder{color:#8a958d}
.field input:focus{outline:none;border-color:var(--forest);box-shadow:0 0 0 1px var(--forest)}
.field input[aria-invalid="true"]{border-color:var(--clay);background:#fff1ec}
.consent-row{display:flex;align-items:flex-start;gap:10px;margin-top:15px;font-size:13px;color:var(--muted)}
.consent-row input{width:19px;height:19px;margin:3px 0 0;accent-color:var(--forest);flex:0 0 auto}
.link-btn{background:none;border:0;padding:0;font:inherit;color:var(--forest);text-decoration:underline;text-decoration-color:var(--copper);text-underline-offset:3px;font-weight:600;text-align:left}
.link-btn:hover{color:var(--copper-2)}
.form-error{border:1px solid var(--clay);background:#fff1ec;color:#7b2b16;border-radius:14px;padding:11px 13px;font-weight:600;font-size:14px;margin-bottom:14px}
.form-actions{display:flex;flex-wrap:wrap;align-items:center;gap:14px;margin-top:18px}
.form-actions .note{font-size:12px;color:var(--muted);max-width:38ch}
.summary-card{position:sticky;top:106px;background:var(--forest);color:var(--paper);border-radius:26px;padding:26px 24px;box-shadow:9px 9px 0 rgba(193,138,78,.55);min-width:0}
.summary-head{display:flex;justify-content:space-between;align-items:center;gap:10px;padding-bottom:13px;border-bottom:1px solid rgba(244,236,221,.3)}
.summary-title{font-family:var(--display);font-size:26px;line-height:1;margin:0}
.summary-tag{font-size:9px;font-weight:700;letter-spacing:.12em;text-transform:uppercase;color:var(--copper);border:1px solid var(--copper);border-radius:999px;padding:3px 7px}
.summary-row{display:flex;flex-direction:column;gap:2px;padding:9px 0;border-bottom:1px solid rgba(244,236,221,.16)}
.summary-row span:first-child{font-size:9px;font-weight:700;letter-spacing:.14em;text-transform:uppercase;color:#9fb4a7}
.summary-row span:last-child{font-size:14px;font-weight:600;overflow-wrap:anywhere}
.summary-total{display:flex;justify-content:space-between;align-items:baseline;gap:10px;padding:16px 0 8px}
.summary-total span{font-size:10px;font-weight:700;letter-spacing:.12em;text-transform:uppercase;color:#9fb4a7}
.summary-total strong{font-family:var(--display);font-weight:400;font-size:33px;line-height:1;color:var(--copper)}
.summary-note{margin:4px 0 0;font-size:12px;color:#b9c9bf;line-height:1.55}
.booking-success{margin-top:30px;background:var(--white);border:1px solid var(--forest);border-radius:26px;padding:32px 34px;box-shadow:9px 9px 0 rgba(193,138,78,.45);scroll-margin-top:100px}
.success-kicker{display:inline-block;font-size:10px;font-weight:700;letter-spacing:.16em;text-transform:uppercase;color:var(--copper-2);margin:0 0 10px}
.booking-success h3{font-family:var(--display);font-weight:400;font-size:clamp(29px,3.8vw,46px);line-height:1.08;margin:0 0 10px}
.booking-success h3 span{font-style:italic;color:var(--copper-2)}
.booking-success > p{color:var(--muted);margin:0 0 10px;font-size:15px}
.booking-success > p strong{color:var(--ink)}
.success-details{display:flex;flex-direction:column;margin:20px 0 24px;border-top:1px solid var(--line)}
.success-row{display:flex;flex-wrap:wrap;justify-content:space-between;gap:6px 20px;padding:10px 0;border-bottom:1px solid var(--line);font-size:14px}
.success-row span{font-size:10px;font-weight:700;letter-spacing:.12em;text-transform:uppercase;color:var(--muted);padding-top:3px}
.success-row strong{text-align:right;font-weight:600}

.site-footer{background:var(--forest);color:var(--paper);padding:60px 0 128px}
.footer-grid{display:grid;grid-template-columns:1.4fr .8fr 1fr 1fr;gap:36px}
.footer-brand .logo{margin-bottom:14px}
.footer-brand .logo-mark{background:var(--copper);color:var(--forest)}
.footer-brand .logo-text small{color:#a9bdb1}
.footer-brand p{max-width:36ch;color:#b9c9bf;font-size:14px;margin:0}
.footer-col h4{font-family:var(--display);font-weight:400;font-size:21px;margin:0 0 12px;color:var(--copper)}
.footer-col a,.footer-col button,.footer-col p{display:block;background:none;border:0;padding:0;margin:0 0 8px;text-align:left;font-size:13px;color:#c7d5cc;text-decoration:none}
.footer-col a:hover,.footer-col button:hover{color:var(--copper)}
.social-list{list-style:none;padding:0;margin:0;display:flex;flex-direction:column;gap:8px}
.social-list a{display:inline-flex;color:var(--paper);font-weight:600}
.social-list a:hover{color:var(--copper)}
.footer-bottom{display:flex;flex-wrap:wrap;justify-content:space-between;gap:10px;border-top:1px solid rgba(244,236,221,.22);margin-top:38px;padding-top:18px;font-size:12px;color:#9fb4a7}
.footer-bottom p{margin:0}

.cookie-banner{position:fixed;left:16px;right:16px;bottom:16px;z-index:1500;max-width:1060px;margin:0 auto;background:var(--white);border:1.5px solid var(--forest);border-radius:22px;box-shadow:7px 7px 0 var(--copper);padding:18px 22px;display:flex;flex-wrap:wrap;align-items:center;gap:14px 22px}
.cookie-banner p{margin:0;flex:1 1 320px;font-size:13px;line-height:1.55;color:var(--muted)}
.cookie-actions{display:flex;flex-wrap:wrap;gap:10px}
.cookie-actions .btn{padding:10px 16px;font-size:12px}
.cookie-btn-decline{background:transparent;color:var(--forest);border:1.5px solid var(--forest);border-radius:999px;padding:10px 16px;font-weight:700;font-size:12px}
.cookie-btn-decline:hover{background:var(--paper)}

dialog{border:0;padding:0;margin:auto;max-width:none;max-height:none;color:inherit}
dialog::backdrop{background:rgba(15,28,22,.82)}
.work-dialog{position:relative;width:min(860px,94vw);max-height:92vh;background:var(--paper);border:1.5px solid var(--forest);border-radius:26px;overflow:auto;box-shadow:10px 10px 0 rgba(193,138,78,.55)}
.work-dialog img{width:100%;max-height:60vh;object-fit:cover;background:var(--paper-2)}
.work-dialog-body{padding:20px 24px 24px}
.work-dialog-body h3{font-family:var(--display);font-weight:400;font-size:clamp(25px,3.4vw,38px);line-height:1.1;margin:0 0 6px}
.work-dialog-body p{margin:0 0 16px;color:var(--muted);font-size:14px}
.dialog-close{position:absolute;top:12px;right:12px;z-index:5;width:40px;height:40px;border:1.5px solid var(--forest);border-radius:50%;background:var(--white);color:var(--forest);font-size:22px;line-height:1}
.dialog-close:hover{background:var(--copper)}
.legal-dialog{position:relative;width:min(780px,94vw);max-height:88vh;overflow:auto;background:var(--paper);color:var(--ink);border:1.5px solid var(--forest);border-radius:24px;padding:28px 32px 36px;box-shadow:10px 10px 0 rgba(193,138,78,.5)}
.legal-close{position:sticky;top:0;float:right;z-index:2;width:38px;height:38px;border:1px solid var(--forest);border-radius:50%;background:var(--forest);color:var(--paper);font-size:21px;line-height:1}
.legal-body{max-width:66ch}
.legal-kicker{font-size:10px;font-weight:700;letter-spacing:.16em;text-transform:uppercase;color:var(--copper-2);margin:0 0 6px}
.legal-body h2{font-family:var(--display);font-weight:400;font-size:clamp(26px,4vw,38px);line-height:1.08;margin:0 0 12px}
.legal-body h3{font-size:16px;font-weight:700;margin:22px 0 6px}
.legal-body p,.legal-body li{font-size:14px;line-height:1.65;color:#36443c}
.legal-body p{margin:0 0 10px}
.legal-body ul{margin:0 0 10px;padding-left:20px}
.legal-body .legal-note{border-left:2px solid var(--copper-2);padding:4px 0 4px 12px;font-size:13px;font-weight:600}

@media (max-width:1100px){
  .masters-grid{grid-template-columns:repeat(2,1fr)}
  .price-row{grid-template-columns:40px 1fr 100px 115px;gap:15px}
  .price-desc{grid-column:2 / -1;grid-row:2}
  .footer-grid{grid-template-columns:1fr 1fr}
  .addr-grid{grid-template-columns:1fr}
}
@media (max-width:920px){
  .wrap{padding:0 20px}
  .header-inner{gap:14px;min-height:74px}
  .menu-toggle{display:inline-flex;margin-left:auto}
  .nav{position:absolute;top:100%;left:0;right:0;background:var(--paper);border-bottom:1.5px solid var(--forest);display:none;flex-direction:column;align-items:stretch;gap:0;padding:8px 20px 14px}
  .nav.is-open{display:flex}
  .nav a{padding:13px 0;border-bottom:1px solid var(--line);font-size:14px}
  .header-phone{display:none}
  .header-cta{display:none}
  .hero{padding:44px 0 66px}
  .hero-grid{grid-template-columns:1fr;gap:42px}
  .hero-visual{max-width:500px;width:100%;margin:0 auto}
  .section{padding:70px 0}
  .section-head{grid-template-columns:1fr;gap:14px;margin-bottom:34px}
  .section-index{padding-top:0}
  .section-index::after{flex:0 0 70px}
  .works-grid{grid-template-columns:repeat(2,1fr)}
  .booking-layout{grid-template-columns:1fr;gap:30px}
  .summary-card{position:static;order:2}
  .master-grid{grid-template-columns:1fr}
}
@media (max-width:620px){
  body{font-size:16px}
  .wrap{padding:0 15px}
  .logo-text b{font-size:22px}
  .hero h1{font-size:clamp(35px,10.5vw,48px)}
  .hero-sub{font-size:19px}
  .hero-facts div{padding-right:15px;margin-right:15px}
  .hero-facts dt{font-size:26px}
  .hero-facts dd{font-size:9px}
  .hero-arch{border-radius:190px 190px 24px 24px}
  .hero-seal{width:92px;height:92px;font-size:13px;bottom:44px}
  .section{padding:56px 0}
  .section-title{font-size:clamp(29px,8.4vw,38px)}
  .price-row{grid-template-columns:30px 1fr auto;gap:8px 10px;padding:16px 0}
  .price-desc{grid-column:2 / -1;grid-row:2;font-size:13px}
  .price-meta{grid-column:2;grid-row:3}
  .price-meta b{display:inline;font-size:21px;margin-left:7px}
  .price-book{grid-column:3;grid-row:3;padding:8px 10px}
  .works-grid{grid-template-columns:1fr}
  .masters-grid{grid-template-columns:1fr}
  .addr-card{grid-template-columns:70px 1fr;padding:20px 18px;gap:12px}
  .addr-num{font-size:44px}
  .addr-card h3{font-size:25px}
  .shop-grid,.svc-pick-grid,.contact-grid{grid-template-columns:1fr}
  .summary-card{padding:20px 16px}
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
    <a class="logo" href="#top" aria-label="ОПОРА — на главную">
      <span class="logo-mark" aria-hidden="true">О</span>
      <span class="logo-text"><b>ОПОРА</b><small>Барбершоп · город Пример</small></span>
    </a>
    <button type="button" class="menu-toggle" data-menu-toggle aria-expanded="false" aria-controls="siteNav">Меню</button>
    <nav class="nav" id="siteNav" aria-label="Основная навигация">
      <a href="#prices">Услуги</a>
      <a href="#works">Работы</a>
      <a href="#masters">Мастера</a>
      <a href="#addresses">Адреса</a>
      <a href="#booking">Запись</a>
    </nav>
    <a class="header-phone" href="tel:+70000000000">+7 (000) 000-00-00</a>
    <a class="btn btn-forest btn-sm header-cta" href="#booking">Записаться</a>
  </div>
</header>

<main id="main">
  <section class="hero" id="top" aria-labelledby="hero-title">
    <div class="wrap hero-grid">
      <div>
        <p class="hero-kicker">Тёплый барбершоп · 2 адреса в Примере</p>
        <h1 id="hero-title">Хорошая форма держится <em>на опоре.</em></h1>
        <p class="hero-sub">Барбершоп, куда возвращаются не за скидкой, а за мастером.</p>
        <p class="lead">Без спешки, лишнего шума и универсальных «как обычно». Сначала смотрим на голову и характер волос, потом собираем форму, которая живёт до следующего визита.</p>
        <div class="hero-actions">
          <a class="btn btn-forest" href="#booking">Записаться к мастеру</a>
          <a class="btn btn-outline" href="#works">Посмотреть работы</a>
        </div>
        <dl class="hero-facts">
          <div><dt>2</dt><dd>адреса</dd></div>
          <div><dt>4</dt><dd>мастера</dd></div>
          <div><dt>10–22</dt><dd>ежедневно</dd></div>
          <div><dt>от 1400 ₽</dt><dd>услуги</dd></div>
        </dl>
      </div>
      <div class="hero-visual" aria-label="Пример работы мастера ОПОРА">
        <div class="hero-arch">
          <img src="{{IMG3}}" width="900" height="1350" alt="Классический помпадур и оформленная борода — пример работы барбершопа ОПОРА">
        </div>
        <div class="hero-seal" aria-hidden="true">ручная работа · без спешки</div>
        <div class="hero-note" aria-hidden="true">Пример работы · демо</div>
      </div>
    </div>
  </section>

  <section class="section section-forest" id="prices" aria-labelledby="prices-title">
    <div class="wrap">
      <div class="section-head">
        <p class="section-index">01 / Прайс</p>
        <div class="section-head-right">
          <h2 class="section-title" id="prices-title">Услуги <em>и цены</em></h2>
          <p class="section-note">Спокойный список без мелкого шрифта. Итог зависит от мастера: Барбер — базовая цена, Топ-барбер — +300 ₽, Старший барбер — +400 ₽.</p>
        </div>
      </div>
      <div class="price-list">
        <div class="price-row">
          <span class="price-idx">01</span>
          <h3 class="price-name">Мужская стрижка</h3>
          <p class="price-desc">Мытьё, форма ножницами и машинкой, укладка.</p>
          <span class="price-meta">60 минут <b>2 000 ₽</b></span>
          <button type="button" class="price-book" data-book-service="cut">Выбрать</button>
        </div>
        <div class="price-row">
          <span class="price-idx">02</span>
          <h3 class="price-name">Оформление бороды</h3>
          <p class="price-desc">Форма, контуры, триммер и ножницы, уход.</p>
          <span class="price-meta">45 минут <b>1 400 ₽</b></span>
          <button type="button" class="price-book" data-book-service="beard">Выбрать</button>
        </div>
        <div class="price-row">
          <span class="price-idx">03</span>
          <h3 class="price-name">Королевское бритьё</h3>
          <p class="price-desc">Горячее полотно, опасная бритва, холодный компресс.</p>
          <span class="price-meta">50 минут <b>1 800 ₽</b></span>
          <button type="button" class="price-book" data-book-service="shave">Выбрать</button>
        </div>
        <div class="price-row">
          <span class="price-idx">04</span>
          <h3 class="price-name">Комплекс: стрижка и борода</h3>
          <p class="price-desc">Всё за один визит, без второго похода.</p>
          <span class="price-meta">100 минут <b>3 200 ₽</b></span>
          <button type="button" class="price-book" data-book-service="combo">Выбрать</button>
        </div>
        <div class="price-row">
          <span class="price-idx">05</span>
          <h3 class="price-name">Камуфляж седины</h3>
          <p class="price-desc">Тон в тон, без эффекта краски.</p>
          <span class="price-meta">40 минут <b>1 500 ₽</b></span>
          <button type="button" class="price-book" data-book-service="grey">Выбрать</button>
        </div>
        <div class="price-row">
          <span class="price-idx">06</span>
          <h3 class="price-name">Детская стрижка</h3>
          <p class="price-desc">Спокойно, аккуратно и без слёз.</p>
          <span class="price-meta">40 минут <b>1 400 ₽</b></span>
          <button type="button" class="price-book" data-book-service="kids">Выбрать</button>
        </div>
      </div>
      <p class="price-foot"><b>Надбавка за мастера:</b> Барбер — 0 ₽, Топ-барбер — +300 ₽, Старший барбер — +400 ₽. Демо-прайс для портфолио.</p>
    </div>
  </section>

  <section class="section" id="works" aria-labelledby="works-title">
    <div class="wrap">
      <div class="section-head">
        <p class="section-index">02 / Работы</p>
        <div class="section-head-right">
          <h2 class="section-title" id="works-title">Форма, которая <em>держится</em></h2>
          <p class="section-note">Нажми на кадр — покажем крупнее и подскажем мастера. Фотографии демонстрационные.</p>
        </div>
      </div>
      <div class="filters" role="group" aria-label="Фильтр работ">
        <button type="button" class="filter-btn" data-filter="all" aria-pressed="true">Все</button>
        <button type="button" class="filter-btn" data-filter="hair" aria-pressed="false">Стрижки</button>
        <button type="button" class="filter-btn" data-filter="beard" aria-pressed="false">Борода и бритьё</button>
        <button type="button" class="filter-btn" data-filter="vibe" aria-pressed="false">Атмосфера</button>
      </div>
      <div class="works-grid">
        <button type="button" class="work-card" data-work-card data-cat="hair" data-title="Текстурный кроп + борода" data-meta="Глеб Тарасов · Старший барбер · Адрес 1" data-work-shop="a1" data-work-master="tarasov" data-work-service="combo">
          <span class="work-thumb"><img src="{{IMG1}}" width="900" height="1350" alt="Текстурный кроп и борода"><span class="work-tag">Комплекс</span></span>
          <span class="work-title">Текстурный кроп + борода</span>
          <span class="work-meta">Глеб Тарасов · Адрес 1</span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="hair" data-title="Помпадур и классика" data-meta="Юра Мельник · Барбер · Адрес 1" data-work-shop="a1" data-work-master="melnik" data-work-service="cut">
          <span class="work-thumb"><img src="{{IMG3}}" width="900" height="1350" alt="Помпадур и классическая борода"><span class="work-tag">Классика</span></span>
          <span class="work-title">Помпадур и классика</span>
          <span class="work-meta">Юра Мельник · Адрес 1</span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="hair" data-title="Фейд без резких линий" data-meta="Глеб Тарасов · Старший барбер · Адрес 1" data-work-shop="a1" data-work-master="tarasov" data-work-service="cut">
          <span class="work-thumb"><img src="{{IMG2}}" width="900" height="1350" alt="Плавный низкий фейд"><span class="work-tag">Фейд</span></span>
          <span class="work-title">Фейд без резких линий</span>
          <span class="work-meta">Глеб Тарасов · Адрес 1</span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="beard" data-title="Королевское бритьё" data-meta="Антон Верес · Топ-барбер · Адрес 2" data-work-shop="a2" data-work-master="veres" data-work-service="shave">
          <span class="work-thumb"><img src="{{IMG5}}" width="900" height="600" alt="Мастер бреет мужчину опасной бритвой"><span class="work-tag">Бритьё</span></span>
          <span class="work-title">Королевское бритьё</span>
          <span class="work-meta">Антон Верес · Адрес 2</span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="vibe" data-title="Инструмент мастера" data-meta="Бритва, ножницы, гребень и масло">
          <span class="work-thumb"><img src="{{IMG6}}" width="900" height="600" alt="Барберские инструменты на коже"><span class="work-tag">Процесс</span></span>
          <span class="work-title">Инструмент мастера</span>
          <span class="work-meta">Рабочее место</span>
        </button>
        <button type="button" class="work-card" data-work-card data-cat="vibe" data-title="Тёплый зал" data-meta="Дерево, кожа и мягкий свет" data-work-shop="a1">
          <span class="work-thumb"><img src="{{IMG4}}" width="900" height="508" alt="Интерьер барбершопа с креслами"><span class="work-tag">Атмосфера</span></span>
          <span class="work-title">Тёплый зал</span>
          <span class="work-meta">Пример адреса 1</span>
        </button>
      </div>
    </div>
  </section>

  <section class="section section-sage" id="masters" aria-labelledby="masters-title">
    <div class="wrap">
      <div class="section-head">
        <p class="section-index">03 / Мастера</p>
        <div class="section-head-right">
          <h2 class="section-title" id="masters-title">Люди, на которых <em>опора</em></h2>
          <p class="section-note">Выбери мастера — подставим его адрес и откроем запись.</p>
        </div>
      </div>
      <div class="masters-grid">
        <article class="master">
          <div class="master-top"><span class="avatar tone-1" aria-hidden="true">ГТ</span><span class="master-role">Старший барбер</span></div>
          <h3>Глеб Тарасов</h3>
          <p>Классические формы и борода</p>
          <p class="master-exp">11 лет в профессии</p>
          <p class="master-shop"><span>Адрес 1</span><span>+400 ₽</span></p>
          <button type="button" class="master-link" data-book-master="tarasov">Записаться →</button>
        </article>
        <article class="master">
          <div class="master-top"><span class="avatar tone-2" aria-hidden="true">ЮМ</span><span class="master-role">Барбер</span></div>
          <h3>Юра Мельник</h3>
          <p>Фейд и укладка</p>
          <p class="master-exp">6 лет в профессии</p>
          <p class="master-shop"><span>Адрес 1</span><span>без доплаты</span></p>
          <button type="button" class="master-link" data-book-master="melnik">Записаться →</button>
        </article>
        <article class="master">
          <div class="master-top"><span class="avatar tone-3" aria-hidden="true">АВ</span><span class="master-role">Топ-барбер</span></div>
          <h3>Антон Верес</h3>
          <p>Опасная бритва</p>
          <p class="master-exp">9 лет в профессии</p>
          <p class="master-shop"><span>Адрес 2</span><span>+300 ₽</span></p>
          <button type="button" class="master-link" data-book-master="veres">Записаться →</button>
        </article>
        <article class="master">
          <div class="master-top"><span class="avatar tone-4" aria-hidden="true">ЛД</span><span class="master-role">Барбер</span></div>
          <h3>Лёва Дуб</h3>
          <p>Кроп и детские стрижки</p>
          <p class="master-exp">3 года в профессии</p>
          <p class="master-shop"><span>Адрес 2</span><span>без доплаты</span></p>
          <button type="button" class="master-link" data-book-master="dub">Записаться →</button>
        </article>
      </div>
    </div>
  </section>

  <section class="section" id="addresses" aria-labelledby="addresses-title">
    <div class="wrap">
      <div class="section-head">
        <p class="section-index">04 / Адреса</p>
        <div class="section-head-right">
          <h2 class="section-title" id="addresses-title">Два места, <em>где ждут</em></h2>
          <p class="section-note">Оба адреса работают ежедневно с 10:00 до 22:00. Выбирай, куда удобнее дойти.</p>
        </div>
      </div>
      <div class="addr-grid">
        <article class="addr-card">
          <span class="addr-num" aria-hidden="true">01</span>
          <div class="addr-body">
            <h3>Адрес 1</h3>
            <p>Пример, Пример адреса 1</p>
            <p class="addr-hours">Ежедневно 10:00–22:00</p>
            <button type="button" class="btn btn-forest" data-book-shop="a1">Записаться сюда</button>
          </div>
        </article>
        <article class="addr-card">
          <span class="addr-num" aria-hidden="true">02</span>
          <div class="addr-body">
            <h3>Адрес 2</h3>
            <p>Пример, Пример адреса 2</p>
            <p class="addr-hours">Ежедневно 10:00–22:00</p>
            <button type="button" class="btn btn-forest" data-book-shop="a2">Записаться сюда</button>
          </div>
        </article>
      </div>
    </div>
  </section>

  <section class="booking" id="booking" aria-labelledby="booking-title">
    <div class="wrap">
      <div class="section-head">
        <p class="section-index">05 / Запись</p>
        <div class="section-head-right">
          <h2 class="section-title" id="booking-title">Собрать <em>свой визит</em></h2>
          <p class="section-note">Адрес, услуга, конкретный мастер, дата и время. Свободные окна считаются сразу.</p>
        </div>
      </div>
      <div class="booking-layout">
        <form id="bookForm" class="book-form" novalidate>
          <fieldset class="step-block">
            <legend><span class="step-num">01</span> Адрес</legend>
            <div class="shop-grid">
              <button type="button" class="shop-opt" data-shop="a1" aria-pressed="false"><strong>Адрес 1</strong><span>Пример адреса 1</span></button>
              <button type="button" class="shop-opt" data-shop="a2" aria-pressed="false"><strong>Адрес 2</strong><span>Пример адреса 2</span></button>
            </div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">02</span> Услуга</legend>
            <div class="svc-pick-grid">
              <button type="button" class="svc-opt" data-pick-service="cut" aria-pressed="false"><span class="svc-opt-name">Мужская стрижка</span><span class="svc-opt-meta">60 мин · от 2 000 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="beard" aria-pressed="false"><span class="svc-opt-name">Оформление бороды</span><span class="svc-opt-meta">45 мин · от 1 400 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="shave" aria-pressed="false"><span class="svc-opt-name">Королевское бритьё</span><span class="svc-opt-meta">50 мин · от 1 800 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="combo" aria-pressed="false"><span class="svc-opt-name">Комплекс</span><span class="svc-opt-meta">100 мин · от 3 200 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="grey" aria-pressed="false"><span class="svc-opt-name">Камуфляж седины</span><span class="svc-opt-meta">40 мин · от 1 500 ₽</span></button>
              <button type="button" class="svc-opt" data-pick-service="kids" aria-pressed="false"><span class="svc-opt-name">Детская стрижка</span><span class="svc-opt-meta">40 мин · от 1 400 ₽</span></button>
            </div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">03</span> Мастер</legend>
            <div id="masterOptions" class="master-grid"><p class="pick-hint">Сначала выберите адрес — покажем мастеров, которые там работают.</p></div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">04</span> Дата</legend>
            <div id="dateOptions" class="date-scroll"></div>
          </fieldset>
          <fieldset class="step-block">
            <legend><span class="step-num">05</span> Время</legend>
            <div id="timeOptions" class="slot-grid"><p class="pick-hint">Выберите адрес, услугу, мастера и дату — покажем свободное время.</p></div>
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
              <button type="submit" id="bookSubmit" class="btn btn-forest">Записаться</button>
              <span class="note">Демо-режим: запись хранится только в вашем браузере и никуда не отправляется.</span>
            </div>
          </fieldset>
        </form>
        <aside class="summary-card" aria-label="Предварительный состав записи">
          <div class="summary-head"><p class="summary-title">Ваш визит</p><span class="summary-tag">Черновик</span></div>
          <div class="summary-row"><span>Адрес</span><span id="sumShop">не выбран</span></div>
          <div class="summary-row"><span>Услуга</span><span id="sumService">не выбрана</span></div>
          <div class="summary-row"><span>Мастер</span><span id="sumMaster">не выбран</span></div>
          <div class="summary-row"><span>Дата</span><span id="sumDate">не выбрана</span></div>
          <div class="summary-row"><span>Время</span><span id="sumTime">не выбрано</span></div>
          <div class="summary-total"><span>Итого</span><strong id="sumTotal">—</strong></div>
          <p class="summary-note">Оплата на месте. Если планы поменялись — позвоните, и мы аккуратно перенесём визит.</p>
        </aside>
      </div>
      <div id="bookingSuccess" class="booking-success" hidden>
        <p class="success-kicker">Визит забронирован</p>
        <h3>Спасибо, <span id="successName">друг</span>. Мы вас ждём.</h3>
        <p>Номер брони: <strong id="successCode">OP-0000</strong>. Это демо-режим: данные остались в вашем браузере.</p>
        <div id="successDetails" class="success-details"></div>
        <button type="button" id="bookAgain" class="btn btn-forest">Записаться ещё раз</button>
      </div>
    </div>
  </section>
</main>

<footer class="site-footer" id="contacts">
  <div class="wrap">
    <div class="footer-grid">
      <div class="footer-brand">
        <a class="logo" href="#top" aria-label="ОПОРА — наверх">
          <span class="logo-mark" aria-hidden="true">О</span>
          <span class="logo-text"><b>ОПОРА</b><small>Барбершоп · город Пример</small></span>
        </a>
        <p>Барбершоп, где форма держится на мастере. Демо-сайт для портфолио: бренд, цены и контакты вымышлены.</p>
      </div>
      <div class="footer-col">
        <h4>Разделы</h4>
        <a href="#prices">Услуги и цены</a>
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
      <p>© 2026 ОПОРА. Демонстрационный сайт для портфолио.</p>
      <p>Пример · 2 адреса · 4 мастера</p>
    </div>
  </div>
</footer>

<div class="cookie-banner" id="cookieBanner" role="region" aria-label="Использование cookie" aria-hidden="true" hidden>
  <p>Мы используем cookie и локальное хранилище, чтобы сайт работал, а запись не терялась. Аналитика — только с вашего согласия. Подробнее — в <button type="button" class="link-btn" data-legal="cookies">политике cookie</button>.</p>
  <div class="cookie-actions">
    <button type="button" id="cookieAccept" class="btn btn-forest">Принять все</button>
    <button type="button" id="cookieDecline" class="cookie-btn-decline">Только необходимые</button>
  </div>
</div>

<dialog id="workDialog" class="work-dialog" aria-label="Пример работы">
  <button type="button" id="workClose" class="dialog-close" aria-label="Закрыть окно">×</button>
  <img id="workImg" src="data:image/gif;base64,R0lGODlhAQABAAAAACwAAAAAAQABAAA=" alt="">
  <div class="work-dialog-body">
    <h3 id="workTitle"></h3>
    <p id="workMeta"></p>
    <button type="button" id="workBook" class="btn btn-forest" hidden>Записаться на такую же</button>
  </div>
</dialog>

{{LEGAL}}

<script>
window.BARBER_DATA = {
  codePrefix: 'OP',
  bookingsKey: 'opora_bookings_v1',
  cookieKey: 'opora_cookie_v1',
  shops: [
    { id: 'a1', label: 'Адрес 1', address: 'Пример адреса 1', city: 'Пример', hours: 'Ежедневно 10:00–22:00' },
    { id: 'a2', label: 'Адрес 2', address: 'Пример адреса 2', city: 'Пример', hours: 'Ежедневно 10:00–22:00' }
  ],
  services: [
    { id: 'cut', name: 'Мужская стрижка', price: 2000, dur: 60, group: 'Стрижки', desc: 'Мытьё, форма ножницами и машинкой, укладка.' },
    { id: 'beard', name: 'Оформление бороды', price: 1400, dur: 45, group: 'Борода', desc: 'Форма, контуры, триммер и ножницы, уход.' },
    { id: 'shave', name: 'Королевское бритьё', price: 1800, dur: 50, group: 'Бритьё', desc: 'Горячее полотно, опасная бритва, холодный компресс.' },
    { id: 'combo', name: 'Комплекс: стрижка и борода', price: 3200, dur: 100, group: 'Комплексы', desc: 'Всё за один визит, без второго похода.' },
    { id: 'grey', name: 'Камуфляж седины', price: 1500, dur: 40, group: 'Уход', desc: 'Тон в тон, без эффекта краски.' },
    { id: 'kids', name: 'Детская стрижка', price: 1400, dur: 40, group: 'Стрижки', desc: 'Спокойно, аккуратно и без слёз.' }
  ],
  masters: [
    { id: 'tarasov', name: 'Глеб Тарасов', role: 'Старший барбер', extra: 400, exp: 11, spec: 'Классические формы и борода', shop: 'a1', initials: 'ГТ', tone: 1 },
    { id: 'melnik', name: 'Юра Мельник', role: 'Барбер', extra: 0, exp: 6, spec: 'Фейд и укладка', shop: 'a1', initials: 'ЮМ', tone: 2 },
    { id: 'veres', name: 'Антон Верес', role: 'Топ-барбер', extra: 300, exp: 9, spec: 'Опасная бритва', shop: 'a2', initials: 'АВ', tone: 3 },
    { id: 'dub', name: 'Лёва Дуб', role: 'Барбер', extra: 0, exp: 3, spec: 'Кроп и детские стрижки', shop: 'a2', initials: 'ЛД', tone: 4 }
  ]
};
</script>
<script>
{{CORE}}
</script>
</body>
</html>
