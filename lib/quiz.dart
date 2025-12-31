import 'package:flutter/material.dart';
import 'question.dart';
import 'answer.dart';

class Quiz extends StatelessWidget {
  final String questionText;
  final List<String> answers;
  final VoidCallback answerQuestion;

  const Quiz({
    super.key,
    required this.questionText,
    required this.answers,
    required this.answerQuestion,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Question(questionText),
        ...answers.map((answer) {
          return Answer(answerQuestion, answer);
        }).toList(),
      ],
    );
  }
}
