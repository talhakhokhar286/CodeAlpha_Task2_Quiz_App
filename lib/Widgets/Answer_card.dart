import 'package:flutter/material.dart';
import 'package:quiz_app/Models/Questions.dart';
import '../utils/app_theme.dart';

class AnswerReviewCard extends StatelessWidget {
  final Question question;
  final int questionNumber;
  final int userAnswerIndex;
  final bool isCorrect;

  const AnswerReviewCard({
    super.key,
    required this.question,
    required this.questionNumber,
    required this.userAnswerIndex,
    required this.isCorrect,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 8),
      child: Card(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              _buildQuestionHeader(context),
              const SizedBox(height: 12),
              Text(
                question.question,
                style: Theme.of(
                  context,
                ).textTheme.bodyLarge?.copyWith(fontWeight: FontWeight.w500),
              ),
              const SizedBox(height: 16),
              _buildAnswerOptions(context),
              if (question.explanation.isNotEmpty) ...[
                const SizedBox(height: 12),
                _buildExplanation(context),
              ],
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildQuestionHeader(BuildContext context) {
    return Row(
      children: [
        Container(
          padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
          decoration: BoxDecoration(
            color: isCorrect
                ? AppTheme.successColor.withOpacity(0.1)
                : AppTheme.errorColor.withOpacity(0.1),
            borderRadius: BorderRadius.circular(20),
          ),
          child: Text(
            'Q$questionNumber',
            style: TextStyle(
              color: isCorrect ? AppTheme.successColor : AppTheme.errorColor,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        const Spacer(),
        Icon(
          isCorrect ? Icons.check_circle : Icons.cancel,
          color: isCorrect ? AppTheme.successColor : AppTheme.errorColor,
          size: 24,
        ),
      ],
    );
  }

  Widget _buildAnswerOptions(BuildContext context) {
    return Column(
      children: question.options.asMap().entries.map((entry) {
        final index = entry.key;
        final option = entry.value;
        final isUserAnswer = userAnswerIndex == index;
        final isCorrectAnswer = question.correctAnswerIndex == index;

        Color? backgroundColor;
        Color? borderColor;
        Color? textColor;

        if (isCorrectAnswer) {
          backgroundColor = AppTheme.successColor.withOpacity(0.1);
          borderColor = AppTheme.successColor;
          textColor = AppTheme.successColor;
        } else if (isUserAnswer && !isCorrect) {
          backgroundColor = AppTheme.errorColor.withOpacity(0.1);
          borderColor = AppTheme.errorColor;
          textColor = AppTheme.errorColor;
        }

        return Container(
          margin: const EdgeInsets.only(bottom: 8),
          padding: const EdgeInsets.all(12),
          decoration: BoxDecoration(
            color: backgroundColor,
            borderRadius: BorderRadius.circular(8),
            border: Border.all(
              color: borderColor ?? Colors.grey.withOpacity(0.3),
              width: 1.5,
            ),
          ),
          child: Row(
            children: [
              Text(
                '${String.fromCharCode(65 + index)}. ',
                style: TextStyle(fontWeight: FontWeight.bold, color: textColor),
              ),
              Expanded(
                child: Text(option, style: TextStyle(color: textColor)),
              ),
              if (isCorrectAnswer)
                Icon(Icons.check, color: AppTheme.successColor, size: 20),
              if (isUserAnswer && !isCorrect)
                Icon(Icons.close, color: AppTheme.errorColor, size: 20),
            ],
          ),
        );
      }).toList(),
    );
  }

  Widget _buildExplanation(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: Theme.of(context).primaryColor.withOpacity(0.05),
        borderRadius: BorderRadius.circular(8),
        border: Border.all(
          color: Theme.of(context).primaryColor.withOpacity(0.2),
        ),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(
            Icons.info_outline,
            color: Theme.of(context).primaryColor,
            size: 20,
          ),
          const SizedBox(width: 8),
          Expanded(
            child: Text(
              question.explanation,
              style: Theme.of(
                context,
              ).textTheme.bodyMedium?.copyWith(fontStyle: FontStyle.italic),
            ),
          ),
        ],
      ),
    );
  }
}
