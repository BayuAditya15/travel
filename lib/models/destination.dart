class Destination {
  final String name;
  final String location;
  final double rating;
  final String reviewCount;
  final String imageUrl;
  final String category;
  bool isFavorite;


  Destination({
    required this.name,
    required this.location,
    required this.rating,
    required this.reviewCount,
    required this.imageUrl,
    required this.category,
    this.isFavorite = false,
  });
}
