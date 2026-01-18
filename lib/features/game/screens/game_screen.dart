import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class GameScreen extends StatelessWidget {
  const GameScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Game')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('Game Screen'),
            const SizedBox(height: 16),
            ElevatedButton(
              onPressed: () => context.go('/result'),
              child: const Text('Go to Result (Win)'),
            ),
            const SizedBox(height: 16),
            ElevatedButton(
              onPressed: () => context.go('/gameover'),
              child: const Text('Go to GameOver (Lose)'),
            ),
          ],
        ),
      ),
    );
  }
}
