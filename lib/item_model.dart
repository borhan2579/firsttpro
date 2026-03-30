// item_model.dart
// This file defines the data model for a single item (task or note).

class Item {
  String title;
  String description;
  bool isCompleted;

  Item({
    required this.title,
    required this.description,
    this.isCompleted = false,
  });
}