class QuizResult {
  final String categoryId;
  final int totalQuestions;
  final int correctAnswers;
  final List<int> userAnswers;
  final Duration timeSpent;
  final DateTime completedAt;

  QuizResult({
    required this.categoryId,
    required this.totalQuestions,
    required this.correctAnswers,
    required this.userAnswers,
    required this.timeSpent,
    required this.completedAt,
  });

  double get percentage => (correctAnswers / totalQuestions) * 100;
  int get wrongAnswers => totalQuestions - correctAnswers;
}
