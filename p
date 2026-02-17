fashion-store/
├─ backend/
│  ├─ models/
│  │   ├─ User.js
│  │   ├─ Product.js
│  │   └─ Order.js
│  ├─ routes/
│  │   ├─ auth.js
│  │   ├─ products.js
│  │   ├─ admin.js
│  │   └─ orders.js
│  ├─ uploads/           <-- Product images uploaded here
│  ├─ server.js
│  └─ config.js          <-- DB, Stripe, Printful keys
├─ frontend/
│  ├─ public/
│  │   └─ index.html
│  ├─ src/
│  │   ├─ App.js
│  │   ├─ index.js
│  │   ├─ components/
│  │   │   ├─ Navbar.js
│  │   │   ├─ ProductCard.js
│  │   │   ├─ Cart.js
│  │   │   ├─ AdminDashboard.js
│  │   │   └─ LoginSignup.js
│  │   ├─ pages/
│  │   │   ├─ Home.js
│  │   │   ├─ Shop.js
│  │   │   └─ Admin.js
│  │   └─ css/
│  │       └─ style.css
│  └─ package.json
└─ README.md
