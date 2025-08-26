import 'package:flutter/material.dart';
import 'package:quiz_app/Models/Catagoury.dart';

class CategoriesData {
  static List<Category> getCategories() {
    return [
      Category(
        id: 'education',
        name: 'Education',
        description: 'General education',
        icon: Icons.school,
        color: Colors.blue,
      ),
      Category(
        id: 'history',
        name: 'History',
        description: 'Historical events',
        icon: Icons.history_edu,
        color: Colors.brown,
      ),
      Category(
        id: 'science',
        name: 'Science',
        description: 'Physics, Chemistry',
        icon: Icons.science,
        color: Colors.green,
      ),
      Category(
        id: 'mathematics',
        name: 'Mathematics',
        description: 'Mathematical',
        icon: Icons.calculate,
        color: Colors.purple,
      ),
      Category(
        id: 'geography',
        name: 'Geography',
        description: 'Countries, capitals',
        icon: Icons.public,
        color: Colors.teal,
      ),
      Category(
        id: 'literature',
        name: 'Literature',
        description: 'Books, authors',
        icon: Icons.menu_book,
        color: Colors.indigo,
      ),
      Category(
        id: 'sports',
        name: 'Sports',
        description: 'Sports trivia',
        icon: Icons.sports_soccer,
        color: Colors.orange,
      ),
      Category(
        id: 'technology',
        name: 'Technology',
        description: 'Computers',
        icon: Icons.computer,
        color: Colors.cyan,
      ),
      Category(
        id: 'art',
        name: 'Art & Culture',
        description: 'Art, music',
        icon: Icons.palette,
        color: Colors.pink,
      ),
      Category(
        id: 'general',
        name: 'General Knowledge',
        description: 'Mix of various',
        icon: Icons.lightbulb,
        color: Colors.amber,
      ),
    ];
  }
}
