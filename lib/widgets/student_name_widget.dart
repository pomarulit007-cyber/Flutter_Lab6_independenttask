import 'package:flutter/material.dart';

class StudentNameWidget extends StatelessWidget {
  const StudentNameWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Icon(
          Icons.person,
          size: 60,
          color: Colors.purple.sh700,
        ),
        const SizedBox(height: 12),
        Text(
          'Березкин Роман & Зубрева Эля',
          style: TextStyle(
            fontSize: 28,
            fontWeight: FontWeight.bold,
            foreground: Paint()
              ..shader = LinearGradient(
                colors: [
                  Colors.purple.shade800,
                  Colors.blue.shade700,
                ],
              ).createShader(const Rect.fromLTWH(0.0, 0.0, 300.0, 70.0)),
            letterSpacing: 1.2,
          ),
          textAlign: TextAlign.center,
        ),
        const SizedBox(height: 8),
        Text(
          'Студенты',
          style: TextStyle(
            fontSize: 16,
            color: Colors.grey.shade600,
            letterSpacing: 2,
          ),
        ),
      ],
    );
  }
}