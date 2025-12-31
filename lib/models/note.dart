class Note {
  String id;
  String title;
  String content;
  bool isPinned;
  DateTime createdAt;

  Note({
    required this.id,
    required this.title,
    required this.content,
    this.isPinned = false,
    required this.createdAt,
  });

  Note copyWith({
    String? id,
    String? title,
    String? content,
    bool? isPinned,
    DateTime? createdAt,
  }) {
    return Note(
      id: id ?? this.id,
      title: title ?? this.title,
      content: content ?? this.content,
      isPinned: isPinned ?? this.isPinned,
      createdAt: createdAt ?? this.createdAt,
    );
  }
}
