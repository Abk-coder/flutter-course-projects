import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

    void handleStartQuiz() {
    //
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset(
          'assets/images/quiz-logo.png',
          width: 200,
        ),
        const SizedBox(
          height: 20,
        ),
        const Text(
          'Learn Flutter the fun way!'
        ),
        const FilledButton(
          onPressed: handleStartQuiz, 
          child: Text('Start Quiz'),
        ),
      ],
    );
  }


}
