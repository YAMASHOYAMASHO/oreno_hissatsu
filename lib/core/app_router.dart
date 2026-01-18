import 'package:go_router/go_router.dart';
import '../features/title/title_screen.dart';
import '../features/game/screens/game_screen.dart';
import '../features/result/result_screen.dart';
import '../features/result/game_over_screen.dart';

final appRouter = GoRouter(
  initialLocation: '/',
  routes: [
    GoRoute(path: '/', builder: (context, state) => const TitleScreen()),
    GoRoute(path: '/game', builder: (context, state) => const GameScreen()),
    GoRoute(path: '/result', builder: (context, state) => const ResultScreen()),
    GoRoute(
      path: '/gameover',
      builder: (context, state) => const GameOverScreen(),
    ),
  ],
);
