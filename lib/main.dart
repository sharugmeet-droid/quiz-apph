import 'package:flutter/material.dart';
import 'quiz.dart';

void main() {
  runApp(const QuizzicalMinds());
}

class QuizzicalMinds extends StatefulWidget {
  const QuizzicalMinds({super.key});

  @override
  State<QuizzicalMinds> createState() => _QuizzicalMindsState();
}

class _QuizzicalMindsState extends State<QuizzicalMinds> {
  int _questionIndex = 0;

  final List<Map<String, Object>> _questions = [
    {
      'questionText': 'What is the capital of India?',
      'answers': ['Mumbai', 'New Delhi', 'Chennai', 'Kolkata'],
    },
    {
      'questionText': 'Which language is used for Flutter?',
      'answers': ['Java', 'Dart', 'Python', 'C++'],
    },
  ];

  void _answerQuestion() {
    setState(() {
      _questionIndex++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Quizzical Minds')),
        body: _questionIndex < _questions.length
            ? Quiz(
                questionText:
                    _questions[_questionIndex]['questionText'] as String,
                answers:
                    _questions[_questionIndex]['answers'] as List<String>,
                answerQuestion: _answerQuestion,
              )
            : const Center(child: Text('🎉 Quiz Completed!')),
      ),
    );
  }
}
