class Product {
  final String name;
  final String description;
  final int price;
  final String imageUrl;
  final String category;

  const Product({
    required this.name,
    required this.description,
    required this.price,
    required this.imageUrl,
    required this.category,
  });
}

const products = <Product>[
  Product(
    name: 'Fresh Orange Juice',
    description: 'Jeruk segar dengan rasa manis dan menyegarkan.',
    price: 13000,
    imageUrl: 'https://images.unsplash.com/photo-1600271886742-f049cd451bba?auto=format&fit=crop&w=700&q=85',
    category: 'Fresh Juice',
  ),
  Product(
    name: 'Avocado Juice',
    description: 'Alpukat lembut dipadukan susu segar.',
    price: 18000,
    imageUrl: 'https://images.unsplash.com/photo-1623065422902-30a2d299bbe4?auto=format&fit=crop&w=700&q=85',
    category: 'Fresh Juice',
  ),
  Product(
    name: 'Dragon Fruit Juice',
    description: 'Buah naga kaya warna dan vitamin.',
    price: 15000,
    imageUrl: 'https://images.unsplash.com/photo-1525385133512-2f3bdd039054?auto=format&fit=crop&w=700&q=85',
    category: 'Fresh Juice',
  ),
  Product(
    name: 'Mango Smoothies',
    description: 'Smoothie mangga dingin yang creamy.',
    price: 18000,
    imageUrl: 'https://images.unsplash.com/photo-1623065422902-30a2d299bbe4?auto=format&fit=crop&w=700&q=85',
    category: 'Smoothies',
  ),
  Product(
    name: 'Strawberry Smoothies',
    description: 'Perpaduan strawberry segar dan yogurt lembut.',
    price: 22000,
    imageUrl: 'https://images.unsplash.com/photo-1553530666-ba11a7da3888?auto=format&fit=crop&w=700&q=85',
    category: 'Smoothies',
  ),
];
