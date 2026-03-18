import 'package:flutter/material.dart';
import '../models/destination.dart';
import '../models/category.dart';

class DataMain {
  static List<Category> categories = [
    Category(name: 'Beach', icon: Icons.beach_access),
    Category(name: 'Mountain', icon: Icons.terrain),
    Category(name: 'City', icon: Icons.location_city),
    Category(name: 'Cultural', icon: Icons.museum),
  ];

  static List<Destination> popularDestinations = [
    Destination(
      name: 'Maldives Islands',
      location: 'Maldives',
      rating: 4.9,
      reviewCount: '5',
      imageUrl: 'https://picsum.photos/200/300?random=1',
      category: 'Beach',
      isFavorite: false,

    ),
    Destination(
      name: 'Swiss Alps',
      location: 'Switzerland',
      rating: 4.8,
      reviewCount: '5k',
      imageUrl: 'https://picsum.photos/200/300?random=2',
      category: 'Mountain',
      isFavorite: false,
    ),
    Destination(
      name: 'Bali',
      location: 'Indonesia',
      rating: 4.7,
      reviewCount: '10k',
      imageUrl: 'https://picsum.photos/200/300?random=3',
      category: 'Beach',
      isFavorite: false,
    ),
    Destination(
      name: 'Venice',
      location: 'Italy',
      rating: 4.6,
      reviewCount: '8k',
      imageUrl: 'https://picsum.photos/200/300?random=4',
      category: 'City',
      isFavorite: false,
    ),
  ];

  static List<Destination> exploreDestinations = [
    Destination(
      name: 'Ulwutau Terme',
      location: 'Bali, Indonesia',
      rating: 4.5,
      reviewCount: '2k',
      imageUrl: 'https://picsum.photos/200/300?random=5',
      category: 'Beaches',
      isFavorite: false,
    ),
    Destination(
      name: 'Matterhorn',
      location: 'Zermatt, Switzerland',
      rating: 4.9,
      reviewCount: '7k',
      imageUrl: 'https://picsum.photos/200/300?random=6',
      category: 'Mountains',
      isFavorite: false,
    ),
    Destination(
      name: 'Fushimi Inari',
      location: 'Kyoto, Japan',
      rating: 4.8,
      reviewCount: '12k',
      imageUrl: 'https://picsum.photos/200/300?random=7',
      category: 'Cultural',
      isFavorite: false,
    ),
  ];

  static List<Destination> favoriteDestinations = [
    Destination(
      name: 'Bali',
      location: 'Indonesia',
      rating: 4.7,
      reviewCount: '10k',
      imageUrl: 'https://picsum.photos/200/300?random=8',
      category: 'Beach',
      isFavorite: true,
    ),
    Destination(
      name: 'Venice',
      location: 'Italy',
      rating: 4.6,
      reviewCount: '8k',
      imageUrl: 'https://picsum.photos/200/300?random=9',
      category: 'City',
      isFavorite: true,
    ),
    Destination(
      name: 'Santorini',
      location: 'Greece',
      rating: 4.9,
      reviewCount: '15k',
      imageUrl: 'https://picsum.photos/200/300?random=10',
      category: 'Beach',
      isFavorite: true,
    ),
    Destination(
      name: 'Paris',
      location: 'France',
      rating: 4.8,
      reviewCount: '20k',
      imageUrl: 'https://picsum.photos/200/300?random=11',
      category: 'City',
      isFavorite: true,
    ),
  ];
}
