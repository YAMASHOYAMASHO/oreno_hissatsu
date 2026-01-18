import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class TitleScreen extends StatelessWidget {
  const TitleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('オ↑レ↓の必殺技', style: Theme.of(context).textTheme.headlineLarge),
            const SizedBox(height: 32),
            ElevatedButton(
              onPressed: () {
                context.go('/game');
              },
              child: const Text('スタート'),
            ),
          ],
        ),
      ),
    );
  }
}
