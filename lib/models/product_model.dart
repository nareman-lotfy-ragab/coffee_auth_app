class Product {
  final String id;
  final String name;
  final String description;
  final double price;
  final String image;
  final String category;

  Product({
    required this.id,
    required this.name,
    required this.description,
    required this.price,
    required this.image,
    required this.category,
  });
}

final List<Product> demoProducts = [
  Product(
    id: '1',
    name: 'Creamy Cappuccino',
    description: 'A rich and creamy cappuccino made with freshly roasted beans and steamed milk.',
    price: 4.95,
    image: 'https://images.unsplash.com/photo-1572442388796-11668a67e53d?w=500&auto=format&fit=crop',
    category: 'Cappuccino',
  ),
  Product(
    id: '2',
    name: 'Midnight Brew',
    description: 'Dark and intense espresso for a late night ritual, perfect for focus.',
    price: 4.75,
    image: 'https://images.unsplash.com/photo-1510707577719-ae7c14805e3a?w=500&auto=format&fit=crop',
    category: 'Espresso',
  ),
  Product(
    id: '3',
    name: 'Classic Latte',
    description: 'Smooth and silky latte with a perfect layer of foam.',
    price: 5.25,
    image: 'https://images.unsplash.com/photo-1536939459926-301728717817?w=500&auto=format&fit=crop',
    category: 'Latte',
  ),
];
