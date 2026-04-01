@echo off
echo ========================================
echo 🎉 WORKING CATEGORIES MILK DELIVERY APP
echo ========================================
echo.

echo 🛑 Stopping any existing servers...
taskkill /f /im node.exe 2>nul
timeout /t 3 >nul

echo 🚀 Starting WORKING CATEGORIES server with FAST category filtering...
cd server
node working-categories-server.js

echo.
echo ✅ WORKING CATEGORIES SERVER STARTED!
echo.
echo 🎨 WORKING FEATURES:
echo    🎯 FAST Category Filtering (click milk to see specific milk types)
echo    🥛 Enhanced Product Types (Cow, Buffalo, Goat, Donkey, Camel milk)
echo    🥛 Curd Types (Regular, Greek, Strawberry, Mango, Plain)
echo    🧈 Butter Types (Branded, Unsalted, Organic, Cultured)
echo    🧀 Paneer Types (Regular, Malai, Tofu, Low Fat)
echo    🧈 Ghee Types (Cow, Buffalo, Organic, Desi, A2)
echo    🎯 Background Animations (bubbles and waves)
echo    🎯 8 Floating Emojis throughout the app
echo    🎨 Enhanced UI with animations
echo    🛒 Complete shopping cart functionality
echo    📝 Registration and Login pages
echo    📱 Responsive design for all devices
echo    🔍 Advanced search and filtering
echo    🎨 Combined backend and frontend styles
echo.
echo 🌐 ACCESS URLS:
echo    🎯 Main App: http://localhost:8080
echo    📊 Health Check: http://localhost:8080/api/health
echo    📦 Products API: http://localhost:8080/api/products
echo.
echo 🎯 OPEN YOUR BROWSER AND GO TO:
echo    http://localhost:8080
echo.
echo 🎨 WHAT'S WORKING FAST:
echo.
echo ✅ CATEGORY FILTERING WORKING:
echo    🥛 Click "Milk" - Shows 7 specific milk types
echo    🥛 Click "Curd & Yogurt" - Shows 5 curd types
echo    🧈 Click "Butter" - Shows 4 butter types
echo    🧀 Click "Paneer & Tofu" - Shows 4 paneer types
echo    🧈 Click "Ghee" - Shows 5 ghee types
echo    🛒 Click "All Products" - Shows all 25 products
echo.
echo ✅ MILK PRODUCTS (7 types):
echo    🐄 Fresh Cow Milk - ₹52/l (13% OFF)
echo    🐃 Buffalo Milk - ₹65/l
echo    🐐 Goat Milk - ₹75/l
echo    🫏 Donkey Milk - ₹150/l
echo    🐪 Camel Milk - ₹95/l
echo    🥛 Amul Taaza Milk - ₹56/l
echo    🌱 Organic A2 Milk - ₹85/l (11% OFF)
echo.
echo ✅ CURD & YOGURT PRODUCTS (5 types):
echo    🥛 Fresh Curd - ₹45/kg
echo    🥛 Greek Yogurt - ₹65/kg
echo    🍓 Strawberry Curd - ₹72/kg
echo    🥭 Mango Curd - ₹75/kg
echo    🥛 Plain Curd - ₹42/kg
echo.
echo ✅ BUTTER PRODUCTS (4 types):
echo    🧈 Amul Butter - ₹52/500g (10% OFF)
echo    🧈 Unsalted White Butter - ₹48/500g
echo    🌱 Organic Butter - ₹78/500g (8% OFF)
echo    🧈 Salted Cultured Butter - ₹55/500g
echo.
echo ✅ PANEER & TOFU PRODUCTS (4 types):
echo    🧀 Fresh Paneer - ₹120/500g (14% OFF)
echo    🧀 Malai Paneer - ₹145/500g
echo    🌱 Tofu (Plant-based) - ₹85/500g
echo    🧀 Low Fat Paneer - ₹110/500g
echo.
echo ✅ GHEE PRODUCTS (5 types):
echo    🧈 Pure Ghee - ₹450/1L (10% OFF)
echo    🧈 Buffalo Ghee - ₹520/1L
echo    🌱 Organic Ghee - ₹580/1L (11% OFF)
echo    🧈 Desi Ghee - ₹520/1L
echo    🌱 A2 Ghee - ₹650/1L
echo.
echo ✅ BACKGROUND ANIMATIONS:
echo    🫧 8 Animated bubbles floating in background
echo    🌊 Wave animation at the bottom
echo    🎯 Smooth transitions and movements
echo    🎨 Non-intrusive and performance optimized
echo.
echo ✅ FLOATING EMOJIS:
echo    🥛 Milk emoji floating
echo    🧈 Butter emoji floating
echo    🧀 Cheese emoji floating
echo    🌱 Organic emoji floating
echo    🍓 Strawberry emoji floating
echo    🎯 Target emoji floating
echo    🚚 Delivery emoji floating
echo    💰 Money emoji floating
echo.
echo ✅ ENHANCED UI ELEMENTS:
echo    🎨 Smooth hover effects on all cards
echo    🔄 Animated loading screen
echo    📊 Animated statistics cards
echo    🎯 Animated category buttons
echo    🛒 Animated cart modal
echo    📝 Animated form inputs
echo.
echo ✅ CATEGORY FILTERING EXAMPLES:
echo    🥛 Milk Category: 7 specific milk types
echo    🥛 Curd Category: 5 specific curd types
echo    🧈 Butter Category: 4 specific butter types
echo    🧀 Paneer Category: 4 specific paneer types
echo    🧈 Ghee Category: 5 specific ghee types
echo    🛒 All Products: 25 total products
echo.
echo 🔑 LOGIN/REGISTER:
echo    📝 Register: Create new account
echo    👤 Login: Use any email/password for demo
echo    🏠 Browse: All products available without login
echo.
echo 🎯 NAVIGATION:
echo    🏠 Home - Product catalog with animations
echo    🥛 Products - Product listing
echo    ℹ️ About - About page
echo    📞 Contact - Contact page
echo    👤 Login - User login
echo    📝 Register - User registration
echo    🛒 Cart - Shopping cart
echo.
echo Press any key to stop server...
pause >nul

echo.
echo 🛑 Stopping working categories server...
taskkill /f /im node.exe 2>nul
echo Server stopped.
pause
