// Simulated product data in JSON format (list of maps).
// No real API — used as the single data source for the app.
// Product images are loaded from assets/images/.

final List<Map<String, dynamic>> dummyProductsJson = [
  {
    'id': '1',
    'title': 'iPhone 15',
    'price': 999.00,
    'description':
        'iPhone 15 features a durable color-infused glass and aluminum design. '
        'The Ceramic Shield front is tougher than any smartphone glass. '
        'The 6.1-inch Super Retina XDR display is bright and beautiful.',
    'imageUrl': 'assets/images/iphone15.jpg',
  },
  {
    'id': '2',
    'title': 'MacBook Air',
    'price': 1199.00,
    'description':
        'MacBook Air with M3 chip. Supercharged by the next-generation M3 chip, '
        'MacBook Air is dramatically faster and more capable. '
        'Up to 18 hours of battery life and a stunning Liquid Retina display.',
    'imageUrl': 'assets/images/macbook_air.jpg',
  },
  {
    'id': '3',
    'title': 'iPad Pro',
    'price': 1099.00,
    'description':
        'iPad Pro with M2 chip. The ultimate iPad experience with a powerful chip, '
        'pro cameras, and a stunning Liquid Retina XDR display. '
        'Perfect for creative work and multitasking.',
    'imageUrl': 'assets/images/ipad_pro.jpg',
  },
  {
    'id': '4',
    'title': 'AirPods Max',
    'price': 549.00,
    'description':
        'AirPods Max combine high-fidelity audio with computational audio. '
        'Custom acoustic design, H1 chip, and seamless integration with Apple devices. '
        'Premium over-ear headphones for an immersive listening experience.',
    'imageUrl': 'assets/images/airpods_max.jpg',
  },
  {
    'id': '5',
    'title': 'Apple Watch Ultra',
    'price': 799.00,
    'description':
        'Apple Watch Ultra is built for extreme adventures. '
        'Rugged titanium case, brightest display yet, and up to 36 hours of battery. '
        'Designed for endurance athletes and outdoor explorers.',
    'imageUrl': 'assets/images/apple_watch_ultra.jpg',
  },
  {
    'id': '6',
    'title': 'Studio Display',
    'price': 1599.00,
    'description':
        '27-inch 5K Retina display with 600 nits brightness and True Tone. '
        'Built-in 12MP Ultra Wide camera with Center Stage. '
        'Three-mic array and six-speaker sound system.',
    'imageUrl': 'assets/images/studio_display.png',
  },
];
