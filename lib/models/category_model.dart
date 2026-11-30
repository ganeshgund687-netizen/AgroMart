class CategoryModel {
  final String id;
  final String name;
  final String subtitle;
  final String imageUrl;
  final List<String> subCategories;

  const CategoryModel({
    required this.id,
    required this.name,
    required this.subtitle,
    required this.imageUrl,
    this.subCategories = const [],
  });

  factory CategoryModel.fromJson(Map<String, dynamic> json) {
    return CategoryModel(
      id: json['id'] as String,
      name: json['name'] as String,
      subtitle: json['subtitle'] as String? ?? '',
      imageUrl: json['imageUrl'] as String,
      subCategories:
          (json['subCategories'] as List<dynamic>?)
              ?.map((e) => e.toString())
              .toList() ??
          const [],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'name': name,
      'subtitle': subtitle,
      'imageUrl': imageUrl,
      'subCategories': subCategories,
    };
  }
}
