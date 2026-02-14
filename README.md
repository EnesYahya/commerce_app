# Mini Commerce App

A Flutter mobile app that simulates an e‑commerce experience: browse tech products, view details, and manage a cart. Built with a **Dark Glassmorphism** UI (neon accents, semi-transparent cards, no external packages).

---

## Features

- **Home** — 2-column product grid with glass-style cards, product images, and neon-accent pricing
- **Product detail** — Full-width image with gradient fade, description, and “Add to Cart” with floating neon button
- **Cart** — List of items with quantity controls (min 1), delete, and live total; dark theme with neon accents
- **State** — Cart managed with `setState` and `StatefulWidget` only (no Provider, GetX, or Bloc)
- **Data** — Simulated JSON in `lib/data/dummy_data.dart` (no real API)

---

## App Screens

| Home | Product details | Cart |
|------|-----------------|-----|
| Product grid with dark glass cards and neon accents | Full-width image, description, and Add to Cart | Cart list with quantity controls and total |
| ![Home](assets/images/Home.jpeg) | ![Details](assets/images/Details.jpeg) | ![Cart](assets/images/Cart.jpeg) |

---

## Tech Stack

| Area | Choice |
|------|--------|
| Framework | Flutter (Dart) |
| State | `setState` + `StatefulWidget` |
| Data | Local `List<Map>` JSON in `dummy_data.dart` |
| Navigation | `Navigator.push` / `MaterialPageRoute` |
| UI | Material 3, custom dark theme (no Google Fonts or extra packages) |

---

## Project Structure

```
lib/
├── main.dart              # App entry, theme
├── app_theme.dart         # Dark glass colors, shadows, typography
├── data/
│   └── dummy_data.dart    # Product list (JSON simulation)
├── models/
│   ├── product.dart       # Product model + fromJson
│   └── cart_item.dart     # Cart line (product + quantity)
└── screens/
    ├── home_screen.dart   # Grid, logo, cart icon
    ├── detail_screen.dart # Product detail + Add to Cart
    └── cart_screen.dart   # Cart list, total, quantity, delete
assets/
└── images/                # logo.png + product images
```

---

## Getting Started

### Prerequisites

- [Flutter SDK](https://flutter.dev/docs/get-started/install) (SDK ^3.11.0)
- Android Studio / Xcode or another supported IDE

### Setup

1. Clone the repository:
   ```bash
   git clone https://github.com/your-username/commerce_app.git
   cd commerce_app
   ```

2. Install dependencies:
   ```bash
   flutter pub get
   ```

3. Add assets (optional): place `logo.png` and product images in `assets/images/` as referenced in `dummy_data.dart` (e.g. `iphone15.png`, `macbook_air.png`, etc.). The app runs with fallback icons if assets are missing.

### Run

```bash
flutter run
```

Build release APK:

```bash
flutter build apk --release
```

---

## Design

- **Theme:** “Neon & Dark Glass” — deep dark background (`#1E1E2C`), semi-transparent cards, neon cyan accent (`#00D2FF`), soft glow shadows.
- **Typography:** Default system font with bold weights and increased letter-spacing for a tech look.

---

## License

This project is licensed under the MIT

