class StoryModel {
  final String id;
  final String username;
  final String profileImagePath;
  final String storyImagePath;
  final DateTime timestamp;
  final bool isViewed;

  StoryModel({
    required this.id,
    required this.username,
    required this.profileImagePath,
    required this.storyImagePath,
    required this.timestamp,
    this.isViewed = false,
  });

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'username': username,
      'profileImagePath': profileImagePath,
      'storyImagePath': storyImagePath,
      'timestamp': timestamp.toIso8601String(),
      'isViewed': isViewed,
    };
  }
}