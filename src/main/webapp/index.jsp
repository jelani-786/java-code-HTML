<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width,initial-scale=1">
<title>Vamsi Nandini Restaurant | Menu, Order, Table Booking</title>
<link href="https://fonts.googleapis.com/css2?family=Baloo+Tammudu+2:wght@600;800&family=Mukta:wght@400;600&display=swap" rel="stylesheet">
<style>
:root{--leaf:#14533c;--haldi:#f5b700;--mirchi:#b92d1f;--bg:#fbfdf9;--ink:#17231d;--line:#cfdcd3}
*{box-sizing:border-box;margin:0;padding:0}
html{scroll-behavior:smooth;scroll-padding-top:70px}
body{font:16px/1.6 Mukta,system-ui,sans-serif;background:var(--bg);color:var(--ink)}
h1,h2,h3,.logo{font-family:'Baloo Tammudu 2',Mukta,sans-serif;line-height:1.2}
.wrap{max-width:1000px;margin:auto;padding:0 18px}
header{position:sticky;top:0;z-index:5;background:var(--leaf);color:#fff}
header .wrap{display:flex;align-items:center;gap:16px;min-height:62px}
.logo{font-size:24px;margin-right:auto}
header a{color:#fff;text-decoration:none}
button,input,select{font:inherit;border-radius:8px}
button,.btn{background:var(--haldi);color:var(--ink);border:0;padding:9px 18px;font-weight:600;cursor:pointer;text-decoration:none;display:inline-block}
:focus-visible{outline:3px solid var(--mirchi);outline-offset:2px}
.hero{background:var(--leaf);color:#fff;padding:56px 0 70px;border-radius:0 0 50% 50%/0 0 40px 40px}
.hero h1{font-size:clamp(34px,7vw,60px);max-width:14ch}
.hero p{margin:12px 0 24px;max-width:46ch}
section{padding:44px 0}
h2{font-size:32px;color:var(--leaf);margin-bottom:16px}
.tools{display:flex;flex-wrap:wrap;gap:8px;margin-bottom:12px}
.tools input[type=search]{flex:1;min-width:200px}
input,select{border:1px solid var(--line);padding:10px 12px;background:#fff;color:var(--ink);width:100%}
.tools input{width:auto}
.chip{background:#fff;border:1px solid var(--line)}
.chip.on{background:var(--leaf);color:#fff}
#menuList{display:grid;grid-template-columns:repeat(auto-fit,minmax(300px,1fr));column-gap:40px}
.dish{display:flex;align-items:center;gap:12px;padding:14px 0;border-bottom:1px dashed var(--line)}
.dish div{flex:1}
.dish h3{font-size:19px}
.dot{display:inline-block;width:10px;height:10px;border-radius:50%;background:#15803d;margin-right:8px}
.dot.nv{background:var(--mirchi)}
form{display:grid;gap:10px;max-width:420px}
dialog{width:min(420px,92vw);margin:auto;border:0;border-radius:14px;padding:20px}
dialog::backdrop{background:rgba(0,0,0,.55)}
.row{display:flex;align-items:center;gap:8px;padding:8px 0}
.row span{flex:1}
.row button{padding:2px 12px}
#total{font-size:22px;font-weight:600;margin:10px 0}
footer{background:var(--leaf);color:#fff;padding:30px 0}
body{background-image:url("data:image/svg+xml,%3Csvg%20xmlns%3D%22http%3A//www.w3.org/2000/svg%22%20width%3D%22280%22%20height%3D%22250%22%20opacity%3D%220.12%22%3E%3Ctext%20x%3D%2220%22%20y%3D%2250%22%20font-size%3D%2244%22%3E%F0%9F%8D%9B%3C/text%3E%3Ctext%20x%3D%22120%22%20y%3D%22100%22%20font-size%3D%2244%22%3E%F0%9F%8D%97%3C/text%3E%3Ctext%20x%3D%22210%22%20y%3D%2245%22%20font-size%3D%2244%22%3E%F0%9F%A5%98%3C/text%3E%3Ctext%20x%3D%2240%22%20y%3D%22170%22%20font-size%3D%2244%22%3E%F0%9F%8D%9A%3C/text%3E%3Ctext%20x%3D%22220%22%20y%3D%22180%22%20font-size%3D%2244%22%3E%F0%9F%A5%97%3C/text%3E%3Ctext%20x%3D%22130%22%20y%3D%22225%22%20font-size%3D%2244%22%3E%F0%9F%8D%A8%3C/text%3E%3C/svg%3E")}
.hero{background:linear-gradient(90deg,rgba(20,83,60,.94) 35%,rgba(20,83,60,.55)),url("biryani.jpg") center/cover,url("data:image/svg+xml,%3Csvg%20xmlns%3D%22http%3A//www.w3.org/2000/svg%22%20width%3D%22280%22%20height%3D%22250%22%20opacity%3D%220.9%22%3E%3Ctext%20x%3D%2220%22%20y%3D%2250%22%20font-size%3D%2264%22%3E%F0%9F%8D%9B%3C/text%3E%3Ctext%20x%3D%22120%22%20y%3D%22100%22%20font-size%3D%2264%22%3E%F0%9F%8D%97%3C/text%3E%3Ctext%20x%3D%22210%22%20y%3D%2245%22%20font-size%3D%2264%22%3E%F0%9F%A5%98%3C/text%3E%3Ctext%20x%3D%2240%22%20y%3D%22170%22%20font-size%3D%2264%22%3E%F0%9F%8D%9A%3C/text%3E%3Ctext%20x%3D%22220%22%20y%3D%22180%22%20font-size%3D%2264%22%3E%F0%9F%A5%97%3C/text%3E%3Ctext%20x%3D%22130%22%20y%3D%22225%22%20font-size%3D%2264%22%3E%F0%9F%8D%A8%3C/text%3E%3C/svg%3E"),var(--leaf)}
.dish,form{background:var(--bg)}
form{padding:14px;border-radius:12px}
header .logo{font-size:clamp(17px,4.5vw,24px)}
header .wrap{flex-wrap:wrap;padding-top:8px;padding-bottom:8px}
.hero{position:relative;overflow:hidden;isolation:isolate;background:#06120c;padding:90px 0 110px}
.hero::before{content:"";position:absolute;inset:0 -300px -280px 0;z-index:-2;background:url("data:image/svg+xml,%3Csvg%20xmlns%3D%22http%3A//www.w3.org/2000/svg%22%20width%3D%22300%22%20height%3D%22280%22%3E%3Ctext%20x%3D%2220%22%20y%3D%2270%22%20font-size%3D%2264%22%3E%F0%9F%8D%9B%3C/text%3E%3Ctext%20x%3D%22120%22%20y%3D%22130%22%20font-size%3D%2264%22%3E%F0%9F%8D%97%3C/text%3E%3Ctext%20x%3D%22210%22%20y%3D%2265%22%20font-size%3D%2264%22%3E%F0%9F%A5%98%3C/text%3E%3Ctext%20x%3D%2240%22%20y%3D%22200%22%20font-size%3D%2264%22%3E%F0%9F%8D%9A%3C/text%3E%3Ctext%20x%3D%22220%22%20y%3D%22210%22%20font-size%3D%2264%22%3E%F0%9F%A5%97%3C/text%3E%3Ctext%20x%3D%22130%22%20y%3D%22260%22%20font-size%3D%2264%22%3E%F0%9F%8D%A8%3C/text%3E%3C/svg%3E");animation:drift 18s linear infinite}
.hero::after{content:"";position:absolute;inset:0;z-index:-1;background:linear-gradient(90deg,rgba(3,10,6,.92) 30%,rgba(3,10,6,.68)),url("biryani.jpg") center/cover;opacity:.93}
@keyframes drift{to{transform:translate(-300px,-280px)}}
@media (prefers-reduced-motion:reduce){.hero::before{animation:none}}
</style>
</head>
<body>
<header><div class="wrap">
  <span class="logo">Vamsi Nandini Restaurant</span>
  <a href="#menu">Menu</a>
  <a href="#book">Book table</a>
  <button id="cartBtn">Cart (<span id="count">0</span>)</button>
</div></header>

<div class="hero"><div class="wrap">
  <h1>Where every bite feels special</h1>
  <p>Biryani, meals, tiffins. Mee order WhatsApp lo pampandi, leda table book cheskondi.</p>
  <a class="btn" href="#menu">Order food</a>
</div></div>

<main class="wrap">
<section id="menu">
  <h2>Menu</h2>
  <div class="tools">
    <input type="search" id="search" placeholder="Dish search cheyandi" aria-label="Search dishes">
    <button class="chip" id="vegOnly" aria-pressed="false">Veg only</button>
  </div>
  <div class="tools" id="cats"></div>
  <div id="menuList"></div>
</section>

<section id="book">
  <h2>Table booking</h2>
  <form id="bookForm">
    <input name="n" placeholder="Mee peru" aria-label="Name" required>
    <input name="p" type="tel" placeholder="Phone number (10 digits)" aria-label="Phone" pattern="[0-9]{10}" required>
    <input name="d" type="date" aria-label="Date" id="date" required>
    <input name="t" type="time" aria-label="Time" min="11:00" max="22:30" required>
    <select name="g" aria-label="Guests"><option>2 members</option><option>4 members</option><option>6 members</option><option>8+ members</option></select>
    <button>Send booking on WhatsApp</button>
  </form>
</section>
</main>

<footer><div class="wrap">
  <h3>Vamsi Nandini Restaurant</h3>
  <p>Main Road, Mee Ooru. Open 11 AM to 11 PM.</p>
  <p>Phone: <a style="color:#fff" href="tel:+910000000000">+91 00000 00000</a></p>
</div></footer>

<dialog id="cart">
  <h2>Mee order</h2>
  <div id="items"></div>
  <p id="total"></p>
  <input id="addr" placeholder="Delivery address" aria-label="Delivery address">
  <p id="msg" role="alert" style="color:var(--mirchi)"></p>
  <button id="order">Order on WhatsApp</button>
  <button class="chip" id="close">Close</button>
</dialog>

<script>
// ===== Ikkada mee details marchandi =====
const WHATSAPP = "910000000000"; // country code + number, + lekunda
const MENU = [
  // [peru, category, price, veg]
  ["Chicken Dum Biryani","Biryani",249,false],
  ["Mutton Biryani","Biryani",349,false],
  ["Veg Biryani","Biryani",179,true],
  ["Chicken 65","Starters",219,false],
  ["Paneer 65","Starters",199,true],
  ["Veg Meals","Meals",129,true],
  ["Non-veg Meals","Meals",199,false],
  ["Masala Dosa","Tiffins",70,true],
  ["Idli (4)","Tiffins",40,true],
  ["Double ka Meetha","Desserts",80,true],
  ["Sweet Lassi","Drinks",60,true]
];

const $ = id => document.getElementById(id);
const cart = {};
let category = "All", veg = false;

function showMenu() {
  const q = $("search").value.trim().toLowerCase();
  const list = MENU.map((d, i) => ({ d, i })).filter(({ d }) =>
    (category === "All" || d[1] === category) && (!veg || d[3]) && d[0].toLowerCase().includes(q));
  $("menuList").innerHTML = list.map(({ d, i }) => `
    <article class="dish">
      <div><h3><span class="dot ${d[3] ? "" : "nv"}" title="${d[3] ? "Veg" : "Non-veg"}"></span>${d[0]}</h3>₹${d[2]}</div>
      <button data-add="${i}">Add</button>
    </article>`).join("") || "<p>Dish dorakaledu. Vere peru tho search cheyandi.</p>";
}

function showCart() {
  const ids = Object.keys(cart);
  $("count").textContent = ids.reduce((s, i) => s + cart[i], 0);
  $("items").innerHTML = ids.map(i => `
    <div class="row"><span>${MENU[i][0]}</span>
      <button data-qty="${i}" data-by="-1" aria-label="Decrease">−</button>${cart[i]}
      <button data-qty="${i}" data-by="1" aria-label="Increase">+</button>
    </div>`).join("") || "<p>Cart khaali ga undi. Menu nundi dishes add cheyandi.</p>";
  $("total").textContent = "Total: ₹" + total();
}

const total = () => Object.keys(cart).reduce((s, i) => s + MENU[i][2] * cart[i], 0);
const send = text => window.open(`https://wa.me/${WHATSAPP}?text=${encodeURIComponent(text)}`, "_blank");

const cats = ["All", ...new Set(MENU.map(d => d[1]))];
function showCats() {
  $("cats").innerHTML = cats.map(c => `<button class="chip ${c === category ? "on" : ""}" data-cat="${c}">${c}</button>`).join("");
}

document.addEventListener("click", e => {
  const { add, qty, by, cat } = e.target.dataset;
  if (add !== undefined) {
    cart[add] = (cart[add] || 0) + 1;
    showCart();
    e.target.textContent = "Added";
    setTimeout(() => e.target.textContent = "Add", 900);
  }
  if (qty !== undefined) {
    cart[qty] += Number(by);
    if (!cart[qty]) delete cart[qty];
    showCart();
  }
  if (cat) { category = cat; showCats(); showMenu(); }
});

$("search").oninput = showMenu;
$("vegOnly").onclick = e => {
  veg = !veg;
  e.target.classList.toggle("on", veg);
  e.target.setAttribute("aria-pressed", veg);
  showMenu();
};
$("cartBtn").onclick = () => { $("msg").textContent = ""; $("cart").showModal(); };
$("close").onclick = () => $("cart").close();

$("order").onclick = () => {
  const addr = $("addr").value.trim();
  if (!total()) return $("msg").textContent = "Mundu oka dish add cheyandi.";
  if (!addr) return $("msg").textContent = "Delivery address type cheyandi.";
  const lines = Object.keys(cart).map(i => `${MENU[i][0]} x ${cart[i]} = ₹${MENU[i][2] * cart[i]}`);
  send(`New order\n${lines.join("\n")}\nTotal: ₹${total()}\nAddress: ${addr}`);
};

$("date").min = new Date().toLocaleDateString("en-CA");
$("bookForm").onsubmit = e => {
  e.preventDefault();
  const f = Object.fromEntries(new FormData(e.target));
  send(`Table booking\nName: ${f.n}\nPhone: ${f.p}\nDate: ${f.d}\nTime: ${f.t}\nGuests: ${f.g}`);
};

showCats();
showMenu();
showCart();
</script>
</body>
</html>
