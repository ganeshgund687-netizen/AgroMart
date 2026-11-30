class ProductModel {
  final String id;
  final String title;
  final String categoryId;
  final String subCategory;
  final double price;
  final String unit;
  final String moq;
  final String imageUrl;
  final List<String> images;
  final List<String> features;
  final String description;
  final bool isFavorite;

  const ProductModel({
    required this.id,
    required this.title,
    required this.categoryId,
    this.subCategory = 'All',
    required this.price,
    this.unit = 'pc',
    required this.moq,
    required this.imageUrl,
    this.images = const [],
    this.features = const [],
    this.description = '',
    this.isFavorite = false,
  });

  factory ProductModel.fromJson(Map<String, dynamic> json) {
    return ProductModel(
      id: json['id'] as String,
      title: json['title'] as String,
      categoryId: json['categoryId'] as String,
      subCategory: json['subCategory'] as String? ?? 'All',
      price: (json['price'] as num).toDouble(),
      unit: json['unit'] as String? ?? 'pc',
      moq: json['moq'] as String,
      imageUrl: json['imageUrl'] as String,
      images:
          (json['images'] as List<dynamic>?)
              ?.map((e) => e.toString())
              .toList() ??
          const [],
      features:
          (json['features'] as List<dynamic>?)
              ?.map((e) => e.toString())
              .toList() ??
          const [],
      description: json['description'] as String? ?? '',
      isFavorite: json['isFavorite'] as bool? ?? false,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'title': title,
      'categoryId': categoryId,
      'subCategory': subCategory,
      'price': price,
      'unit': unit,
      'moq': moq,
      'imageUrl': imageUrl,
      'images': images,
      'features': features,
      'description': description,
      'isFavorite': isFavorite,
    };
  }
}
