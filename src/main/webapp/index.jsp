
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>NexusShop | Online Shopping</title>

<link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&family=Poppins:wght@600;700;800&display=swap" rel="stylesheet">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css">

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

:root {
    --dark: #171b3b;
    --accent: #ff684a;
    --light: #f7f8fc;
    --muted: #777b91;
}

body {
    font-family: 'Inter', sans-serif;
    background: var(--light);
    color: var(--dark);
}

a {
    text-decoration: none;
    color: inherit;
}

header {
    background: white;
    position: sticky;
    top: 0;
    z-index: 100;
    box-shadow: 0 3px 20px #171b3b0c;
}

.navbar {
    max-width: 1250px;
    margin: auto;
    padding: 18px 25px;
    display: flex;
    align-items: center;
    justify-content: space-between;
    gap: 20px;
}

.logo {
    font-family: Poppins;
    font-size: 26px;
    font-weight: 800;
}

.logo span {
    color: var(--accent);
}

nav {
    display: flex;
    gap: 25px;
}

nav a {
    font-size: 14px;
    font-weight: 600;
    transition: .3s;
}

nav a:hover {
    color: var(--accent);
}

.search {
    display: flex;
    align-items: center;
    background: #f2f3f8;
    padding: 11px 15px;
    border-radius: 30px;
    width: 270px;
}

.search input {
    border: none;
    outline: none;
    background: transparent;
    width: 100%;
}

.search button {
    border: none;
    cursor: pointer;
    color: var(--dark);
    background: transparent;
}

.actions {
    display: flex;
    align-items: center;
    gap: 18px;
}

.actions button {
    border: none;
    background: none;
    font-size: 19px;
    cursor: pointer;
    color: var(--dark);
}

.cart {
    position: relative;
}

.cart-count {
    position: absolute;
    top: -12px;
    right: -12px;
    background: var(--accent);
    color: white;
    font-size: 11px;
    padding: 3px 7px;
    border-radius: 50%;
}

.menu-btn {
    display: none;
}

/* Hero section */

.hero {
    max-width: 1450px;
    min-height: 510px;
    margin: 20px auto;
    border-radius: 25px;
    background:
    linear-gradient(90deg, rgba(15,19,48,.95), rgba(15,19,48,.35)),
    url('https://images.unsplash.com/photo-1555529669-e69e7aa0ba9a?w=1600') center/cover;
    display: flex;
    align-items: center;
    padding: 60px 9%;
    color: white;
}

.hero-content {
    max-width: 600px;
}

.hero h1 {
    font-family: Poppins;
    font-size: 55px;
    line-height: 1.2;
    margin-bottom: 20px;
}

.hero p {
    color: #e2e2e9;
    font-size: 16px;
    line-height: 1.8;
    margin-bottom: 30px;
}

.btn {
    display: inline-block;
    background: var(--accent);
    color: white;
    padding: 14px 27px;
    border: none;
    border-radius: 30px;
    font-weight: 700;
    cursor: pointer;
    transition: .3s;
}

.btn:hover {
    background: #e94e31;
    transform: translateY(-3px);
}

/* Common sections */

.container {
    max-width: 1250px;
    margin: auto;
    padding: 55px 25px;
}

.section-heading {
    text-align: center;
    margin-bottom: 35px;
}

.section-heading h2 {
    font-family: Poppins;
    font-size: 32px;
    margin-bottom: 10px;
}

.section-heading p {
    color: var(--muted);
}

/* Categories */

.categories {
    display: grid;
    grid-template-columns: repeat(6, 1fr);
    gap: 18px;
}

.category {
    background: white;
    padding: 25px 10px;
    text-align: center;
    border-radius: 18px;
    cursor: pointer;
    border: 1px solid #eeeef5;
    transition: .3s;
}

.category:hover {
    transform: translateY(-7px);
    box-shadow: 0 12px 30px #171b3b12;
    border-color: #ffd0c4;
}

.category i {
    font-size: 30px;
    color: var(--accent);
    margin-bottom: 15px;
}

.category h4 {
    font-size: 14px;
}

/* Products */

.products {
    display: grid;
    grid-template-columns: repeat(4, 1fr);
    gap: 22px;
}

.product {
    background: white;
    border-radius: 18px;
    overflow: hidden;
    position: relative;
    border: 1px solid #eeeef5;
    transition: .3s;
}

.product:hover {
    transform: translateY(-7px);
    box-shadow: 0 15px 35px #171b3b12;
}

.product img {
    width: 100%;
    height: 220px;
    object-fit: cover;
    background: #f0f1f6;
}

.product-info {
    padding: 17px;
}

.product-info h3 {
    font-size: 15px;
    margin-bottom: 9px;
}

.category-name {
    color: var(--muted);
    font-size: 12px;
    margin-bottom: 12px;
}

.rating {
    color: #ffad25;
    font-size: 13px;
    margin-bottom: 12px;
}

.price {
    font-size: 19px;
    font-weight: 800;
    margin-bottom: 14px;
}

.old-price {
    color: #999;
    text-decoration: line-through;
    font-size: 13px;
    font-weight: 400;
    margin-left: 7px;
}

.add-cart {
    width: 100%;
    background: var(--dark);
    color: white;
    padding: 12px;
    border: none;
    border-radius: 9px;
    font-weight: 600;
    cursor: pointer;
    transition: .3s;
}

.add-cart:hover {
    background: var(--accent);
}

.badge {
    position: absolute;
    top: 12px;
    left: 12px;
    background: var(--accent);
    color: white;
    padding: 6px 11px;
    border-radius: 7px;
    font-size: 11px;
    font-weight: 700;
}

/* Flash sale */

.deal {
    background: white;
    display: grid;
    grid-template-columns: 1fr 1fr;
    border-radius: 22px;
    overflow: hidden;
    box-shadow: 0 10px 35px #171b3b0a;
}

.deal img {
    width: 100%;
    height: 350px;
    object-fit: cover;
}

.deal-content {
    padding: 45px;
    display: flex;
    flex-direction: column;
    justify-content: center;
}

.deal-content h2 {
    font-family: Poppins;
    font-size: 30px;
    margin-bottom: 15px;
}

.deal-content p {
    color: var(--muted);
    line-height: 1.7;
    margin-bottom: 20px;
}

.timer {
    display: flex;
    gap: 12px;
    margin-bottom: 25px;
}

.time-box {
    background: var(--dark);
    color: white;
    padding: 13px;
    text-align: center;
    border-radius: 10px;
    min-width: 65px;
}

.time-box strong {
    display: block;
    font-size: 21px;
}

.time-box small {
    font-size: 11px;
}

/* Newsletter */

.newsletter {
    background: linear-gradient(120deg, #171b3b, #41477d);
    color: white;
    text-align: center;
    border-radius: 22px;
    padding: 55px 20px;
}

.newsletter h2 {
    font-family: Poppins;
    font-size: 30px;
    margin-bottom: 12px;
}

.newsletter p {
    color: #d4d6e5;
    margin-bottom: 25px;
}

.newsletter input {
    padding: 14px 18px;
    width: 300px;
    max-width: 65%;
    border: none;
    outline: none;
    border-radius: 30px;
    margin-right: 8px;
}

/* Footer */

footer {
    background: #171b3b;
    color: white;
    padding: 45px 25px;
    text-align: center;
}

footer p {
    color: #b9bbca;
    margin-top: 12px;
    font-size: 14px;
}

.social {
    margin-top: 20px;
}

.social a {
    display: inline-block;
    margin: 0 10px;
    font-size: 20px;
    color: white;
}

.social a:hover {
    color: var(--accent);
}

/* Responsive design */

@media(max-width: 1000px) {
    .categories {
        grid-template-columns: repeat(3, 1fr);
    }

    .products {
        grid-template-columns: repeat(2, 1fr);
    }

    nav {
        gap: 12px;
    }
}

@media(max-width: 700px) {
    .navbar {
        flex-wrap: wrap;
    }

    nav {
        display: none;
        width: 100%;
        flex-direction: column;
        padding: 15px 0;
    }

    nav.show {
        display: flex;
    }

    .menu-btn {
        display: inline-block;
    }

    .search {
        order: 3;
        width: 100%;
    }

    .hero {
        margin: 10px;
        min-height: 420px;
        padding: 35px 25px;
        text-align: center;
    }

    .hero h1 {
        font-size: 35px;
    }

    .categories {
        grid-template-columns: repeat(2, 1fr);
    }

    .products {
        grid-template-columns: repeat(2, 1fr);
        gap: 12px;
    }

    .product img {
        height: 155px;
    }

    .product-info {
        padding: 12px;
    }

    .deal {
        grid-template-columns: 1fr;
    }

    .deal img {
        height: 220px;
    }

    .deal-content {
        padding: 25px;
    }

    .section-heading h2 {
        font-size: 25px;
    }
}

@media(max-width: 380px) {
    .products {
        grid-template-columns: 1fr;
    }
}
</style>
</head>

<body>

<header>
    <div class="navbar">

        <a href="#" class="logo">Nexus<span>Shop.</span></a>

        <button class="menu-btn" onclick="toggleMenu()">
            <i class="fas fa-bars"></i>
        </button>

        <nav id="navigation">
            <a href="#">Home</a>
            <a href="#categories">Categories</a>
            <a href="#products">Products</a>
            <a href="#deals">Deals</a>
            <a href="#footer">Contact</a>
        </nav>

        <div class="search">
            <input type="text" id="searchInput" placeholder="Search products...">
            <button onclick="searchProducts()">
                <i class="fas fa-search"></i>
            </button>
        </div>

        <div class="actions">
            <button title="Account">
                <i class="far fa-user"></i>
            </button>

            <button title="Wishlist">
                <i class="far fa-heart"></i>
            </button>

            <button class="cart" title="Shopping cart">
                <i class="fas fa-shopping-cart"></i>
                <span class="cart-count" id="cartCount">0</span>
            </button>
        </div>

    </div>
</header>

<!-- Hero -->

<section class="hero">
    <div class="hero-content">
        <h1>Discover Your Style. Shop The Best.</h1>

        <p>
            Explore premium products, latest fashion,
            electronics and accessories. Enjoy amazing
            offers and an incredible shopping experience.
        </p>

        <a href="#products" class="btn">
            Shop Now <i class="fas fa-arrow-right"></i>
        </a>
    </div>
</section>

<!-- Categories -->

<section class="container" id="categories">

    <div class="section-heading">
        <h2>Shop By Category</h2>
        <p>Find everything you need in one place.</p>
    </div>

    <div class="categories">

        <div class="category" onclick="filterCategory('phones')">
            <i class="fas fa-mobile-alt"></i>
            <h4>Smartphones</h4>
        </div>

        <div class="category" onclick="filterCategory('laptops')">
            <i class="fas fa-laptop"></i>
            <h4>Laptops</h4>
        </div>

        <div class="category" onclick="filterCategory('clothing')">
            <i class="fas fa-tshirt"></i>
            <h4>Fashion</h4>
        </div>

        <div class="category" onclick="filterCategory('gadgets')">
            <i class="fas fa-headphones"></i>
            <h4>Gadgets</h4>
        </div>

        <div class="category" onclick="filterCategory('footwear')">
            <i class="fas fa-shoe-prints"></i>
            <h4>Footwear</h4>
        </div>

        <div class="category" onclick="filterCategory('accessories')">
            <i class="fas fa-clock"></i>
            <h4>Accessories</h4>
        </div>

    </div>
</section>

<!-- Products -->

<section class="container" id="products">

    <div class="section-heading">
        <h2>Trending Products</h2>
        <p>Our most popular products, selected for you.</p>
    </div>

    <div class="products" id="productsGrid"></div>

</section>

<!-- Flash Sale -->

<section class="container" id="deals">

    <div class="section-heading">
        <h2>Exclusive Flash Sale</h2>
        <p>Grab your favourite products before the deal ends!</p>
    </div>

    <div class="deal">

        <img src="https://images.unsplash.com/photo-1517336714731-489689fd1ca8?w=1000"
             alt="Laptop offer">

        <div class="deal-content">

            <h2>MacBook Air M2</h2>

            <p>
                Experience incredible speed, performance
                and portability with the latest technology.
            </p>

            <div class="timer">
                <div class="time-box">
                    <strong id="days">01</strong>
                    <small>Days</small>
                </div>

                <div class="time-box">
                    <strong id="hours">00</strong>
                    <small>Hours</small>
                </div>

                <div class="time-box">
                    <strong id="minutes">00</strong>
                    <small>Minutes</small>
                </div>

                <div class="time-box">
                    <strong id="seconds">00</strong>
                    <small>Seconds</small>
                </div>
            </div>

            <div class="price">
                $999 <span class="old-price">$1,199</span>
            </div>

            <br>

            <button class="btn" onclick="addDealToCart()">
                Buy Now
            </button>

        </div>
    </div>

</section>

<!-- Newsletter -->

<section class="container">

    <div class="newsletter">

        <h2>Stay Updated With NexusShop</h2>

        <p>
            Subscribe to receive exclusive offers and
            information about new arrivals.
        </p>

        <form id="newsletterForm">
            <input type="email" id="email"
                   placeholder="Enter your email" required>

            <button type="submit" class="btn">
                Subscribe
            </button>
        </form>

        <p id="message"></p>

    </div>

</section>

<!-- Footer -->

<footer id="footer">

    <h2>NexusShop.</h2>

    <p>
        Your one-stop destination for premium shopping.
        Quality products, great prices and happy customers.
    </p>

    <div class="social">
        <a href="#"><i class="fab fa-facebook"></i></a>
        <a href="#"><i class="fab fa-instagram"></i></a>
        <a href="#"><i class="fab fa-twitter"></i></a>
        <a href="#"><i class="fab fa-linkedin"></i></a>
    </div>

    <p>
        © <span id="year"></span> NexusShop. All Rights Reserved.
    </p>

</footer>

<script>

// Product information

const products = [

    {
        id: 1,
        name: "iPhone 14 Pro Max",
        category: "phones",
        price: 1099,
        oldPrice: 1199,
        rating: 5,
        image: "https://images.unsplash.com/photo-1601784551446-20c9e07cdbdb?w=600",
        badge: "NEW"
    },

    {
        id: 2,
        name: "MacBook Pro",
        category: "laptops",
        price: 1999,
        oldPrice: 2199,
        rating: 5,
        image: "https://images.unsplash.com/photo-1517336714731-489689fd1ca8?w=600",
        badge: "SALE"
    },

    {
        id: 3,
        name: "Smart Watch",
        category: "accessories",
        price: 349,
        oldPrice: 399,
        rating: 5,
        image: "https://images.unsplash.com/photo-1523275335684-37898b6baf30?w=600",
        badge: "HOT"
    },

    {
        id: 4,
        name: "Nike Sneakers",
        category: "footwear",
        price: 150,
        oldPrice: 180,
        rating: 4,
        image: "https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=600",
        badge: ""
    },

    {
        id: 5,
        name: "Digital Camera",
        category: "gadgets",
        price: 799,
        oldPrice: 899,
        rating: 5,
        image: "https://images.unsplash.com/photo-1516035069371-29a1b244cc32?w=600",
        badge: "NEW"
    },

    {
        id: 6,
        name: "Premium Perfume",
        category: "accessories",
        price: 120,
        oldPrice: 150,
        rating: 5,
        image: "https://images.unsplash.com/photo-1541643600914-78b084683601?w=600",
        badge: ""
    },

    {
        id: 7,
        name: "Travel Backpack",
        category: "accessories",
        price: 79,
        oldPrice: 99,
        rating: 4,
        image: "https://images.unsplash.com/photo-1553062407-98eeb64c6a62?w=600",
        badge: "SALE"
    },

    {
        id: 8,
        name: "Wireless Headphones",
        category: "gadgets",
        price: 199,
        oldPrice: 249,
        rating: 5,
        image: "https://images.unsplash.com/photo-1505740420928-5e560c06d30e?w=600",
        badge: ""
    }

];

let cartCount = 0;

// Display products

function displayProducts(list) {

    const grid = document.getElementById("productsGrid");

    grid.innerHTML = "";

    if (list.length === 0) {
        grid.innerHTML = "<p>No products found.</p>";
        return;
    }

    list.forEach(product => {

        const card = document.createElement("div");

        card.className = "product";

        card.innerHTML = `

            ${product.badge ?
                `<span class="badge">${product.badge}</span>` : ""}

            <img src="${product.image}"
                 alt="${product.name}"
                 loading="lazy">

            <div class="product-info">

                <h3>${product.name}</h3>

                <p class="category-name">
                    ${product.category}
                </p>

                <div class="rating">
                    ${"★".repeat(product.rating)}
                    <span style="color:#999">(${product.rating}.0)</span>
                </div>

                <div class="price">
                    $${product.price}
                    <span class="old-price">
                        $${product.oldPrice}
                    </span>
                </div>

                <button class="add-cart"
                    onclick="addToCart(${product.id})">

                    <i class="fas fa-shopping-cart"></i>
                    Add To Cart

                </button>

            </div>
        `;

        grid.appendChild(card);

    });

}

// Add product to cart

function addToCart(id) {

    const product = products.find(p => p.id === id);

    if (!product) return;

    cartCount++;

    document.getElementById("cartCount").textContent = cartCount;

    alert(product.name + " added to cart!");

}

// Flash sale cart

function addDealToCart() {

    cartCount++;

    document.getElementById("cartCount").textContent = cartCount;

    alert("MacBook Air M2 added to cart!");

}

// Search products

function searchProducts() {

    const query = document
        .getElementById("searchInput")
        .value.toLowerCase().trim();

    const filtered = products.filter(product =>
        product.name.toLowerCase().includes(query) ||
        product.category.toLowerCase().includes(query)
    );

    displayProducts(filtered);

}

// Search using Enter key

document.getElementById("searchInput")
    .addEventListener("keydown", function(event) {

        if (event.key === "Enter") {
            searchProducts();
        }

    });

// Filter category

function filterCategory(category) {

    const filtered = products.filter(product =>
        product.category === category
    );

    displayProducts(filtered);

    document.getElementById("products")
        .scrollIntoView({ behavior: "smooth" });

}

// Mobile menu

function toggleMenu() {

    document.getElementById("navigation")
        .classList.toggle("show");

}

// Newsletter

document.getElementById("newsletterForm")
    .addEventListener("submit", function(event) {

        event.preventDefault();

        const email = document.getElementById("email").value;

        document.getElementById("message").textContent =
            "Thank you for subscribing, " + email + "!";

        document.getElementById("email").value = "";

    });

// Flash sale countdown (demo: 24 hours)

let endTime = Date.now() + 24 * 60 * 60 * 1000;

function updateTimer() {

    let difference = endTime - Date.now();

    if (difference <= 0) {
        difference = 0;
    }

    const days = Math.floor(difference / 86400000);

    const hours = Math.floor((difference % 86400000) / 3600000);

    const minutes = Math.floor((difference % 3600000) / 60000);

    const seconds = Math.floor((difference % 60000) / 1000);

    document.getElementById("days").textContent =
        String(days).padStart(2, "0");

    document.getElementById("hours").textContent =
        String(hours).padStart(2, "0");

    document.getElementById("minutes").textContent =
        String(minutes).padStart(2, "0");

    document.getElementById("seconds").textContent =
        String(seconds).padStart(2, "0");

}

setInterval(updateTimer, 1000);

updateTimer();

// Initialize website

displayProducts(products);

document.getElementById("year").textContent =
    new Date().getFullYear();

</script>

</body>
</html>
