class Character {
  final int id;
  final String name;
  final String image;
  Character({required this.id, required this.name, required this.image});

  // Factory para converter JSON -> Objeto
  factory Character.fromJson(Map<String, dynamic> json) {
    return Character(id: json['id'], name: json['name'], image: json['image']);
  }
  // Método para converter Objeto -> JSON
  Map<String, dynamic> toJson() {
    return {'id': id, 'name': name, 'image': image};
  }
}
