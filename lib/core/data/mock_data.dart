import 'package:instagram_clone/core/models/story.dart';
import 'package:instagram_clone/core/models/user.dart';
const mockUsers = [
  User(
    username: 'jaded.elephant17',
    fullName: 'Lea Dupont',
    avatarUrl: 'https://i.pravatar.cc/150?img=3',
  ),
  User(
    username: 'paisley.print48',
    fullName: 'Camille Laurent',
    avatarUrl: 'https://i.pravatar.cc/150?img=5',
    isVerified: true,
  ),
  User(
    username: 'cake_baker',
    fullName: 'Atelier Patisserie',
    avatarUrl: 'https://i.pravatar.cc/150?img=9',
  ),
  User(
    username: 'lil_wyatt838',
    fullName: 'Wyatt Walker',
    avatarUrl: 'https://i.pravatar.cc/150?img=12',
  ),
  User(
    username: 'alex.anyways18',
    fullName: 'Alexandre Martin',
    avatarUrl: 'https://i.pravatar.cc/150?img=15',
    isVerified: true,
  ),
  User(
    username: 'jiho100x',
    fullName: 'Jiho Kim',
    avatarUrl: 'https://i.pravatar.cc/150?img=20',
  ),
  User(
    username: 'kenzoere',
    fullName: 'Kenzo Robert',
    avatarUrl: 'https://i.pravatar.cc/150?img=33',
  ),
];

final mockStories = [
  Story(
    user: mockUsers[0],
    closeFriends: true,
    items: [
      StoryItem(
        id: 's0_1',
        mediaUrl: 'https://picsum.photos/seed/elephant_story1/1080/1920',
        createdAt: DateTime.now().subtract(const Duration(hours: 2)),
        caption: 'Session de skate au coucher du soleil',
      ),
      StoryItem(
        id: 's0_2',
        mediaUrl: 'https://picsum.photos/seed/elephant_story2/1080/1920',
        createdAt: DateTime.now().subtract(const Duration(hours: 1)),
      ),
    ],
  ),
  Story(
    user: mockUsers[1],
    items: [
      StoryItem(
        id: 's1_1',
        mediaUrl: 'https://picsum.photos/seed/paisley_story1/1080/1920',
        createdAt: DateTime.now().subtract(const Duration(hours: 5)),
        caption: 'En balade a la campagne',
      ),
      StoryItem(
        id: 's1_2',
        mediaUrl: 'https://picsum.photos/seed/paisley_story2/1080/1920',
        createdAt: DateTime.now().subtract(const Duration(hours: 4)),
      ),
      StoryItem(
        id: 's1_3',
        mediaUrl: 'https://picsum.photos/seed/paisley_story3/1080/1920',
        createdAt: DateTime.now().subtract(const Duration(hours: 3)),
      ),
    ],
  ),
  Story(
    user: mockUsers[2],
    items: [
      StoryItem(
        id: 's2_1',
        mediaUrl: 'https://picsum.photos/seed/cake_story1/1080/1920',
        createdAt: DateTime.now().subtract(const Duration(hours: 8)),
        caption: 'Nouveau gateau en preparation',
      ),
    ],
  ),
  Story(
    user: mockUsers[6],
    items: [
      StoryItem(
        id: 's6_1',
        mediaUrl: 'https://picsum.photos/seed/kenzo_story1/1080/1920',
        createdAt: DateTime.now().subtract(const Duration(hours: 11)),
      ),
      StoryItem(
        id: 's6_2',
        mediaUrl: 'https://picsum.photos/seed/kenzo_story2/1080/1920',
        createdAt: DateTime.now().subtract(const Duration(hours: 9)),
      ),
    ],
  ),
  Story(
    user: mockUsers[5],
    seen: true,
    items: [
      StoryItem(
        id: 's5_1',
        mediaUrl: 'https://picsum.photos/seed/jiho_story1/1080/1920',
        createdAt: DateTime.now().subtract(const Duration(hours: 14)),
      ),
    ],
  ),
];