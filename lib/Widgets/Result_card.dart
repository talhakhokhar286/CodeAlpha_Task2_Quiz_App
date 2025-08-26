import 'package:flutter/material.dart';
import '../models/quiz_result.dart';

class ResultCard extends StatelessWidget {
  final QuizResult result;

  const ResultCard({super.key, required this.result});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          children: [
            Text(
              'Quiz Summary',
              style: Theme.of(
                context,
              ).textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 20),
            _buildStatRow(
              context,
              'Total Questions',
              '${result.totalQuestions}',
              Icons.quiz,
            ),
            _buildStatRow(
              context,
              'Correct Answers',
              '${result.correctAnswers}',
              Icons.check_circle,
              Colors.green,
            ),
            _buildStatRow(
              context,
              'Wrong Answers',
              '${result.wrongAnswers}',
              Icons.cancel,
              Colors.red,
            ),
            _buildStatRow(
              context,
              'Time Spent',
              _formatDuration(result.timeSpent),
              Icons.timer,
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildStatRow(
    BuildContext context,
    String label,
    String value,
    IconData icon, [
    Color? color,
  ]) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 8),
      child: Row(
        children: [
          Icon(icon, color: color ?? Theme.of(context).primaryColor, size: 24),
          const SizedBox(width: 16),
          Expanded(
            child: Text(label, style: Theme.of(context).textTheme.bodyLarge),
          ),
          Text(
            value,
            style: Theme.of(context).textTheme.bodyLarge?.copyWith(
              fontWeight: FontWeight.bold,
              color: color,
            ),
          ),
        ],
      ),
    );
  }

  String _formatDuration(Duration duration) {
    String twoDigits(int n) => n.toString().padLeft(2, '0');
    final minutes = twoDigits(duration.inMinutes.remainder(60));
    final seconds = twoDigits(duration.inSeconds.remainder(60));
    return '$minutes:$seconds';
  }
}
