import 'package:flutter/material.dart';
import 'package:quiz_app/Models/Catagoury.dart';
import 'package:quiz_app/Models/Questions.dart';
import 'package:quiz_app/Widgets/ProgressBar.dart';
import 'package:quiz_app/Widgets/Question_card.dart';
import 'package:quiz_app/Widgets/Timmer_Widget.dart';
import 'dart:async';
import '../models/quiz_result.dart';
import '../data/questions_data.dart';
import 'result_screen.dart';

class QuizScreen extends StatefulWidget {
  final Category category;
  final int questionCount;
  final int timePerQuestion;

  const QuizScreen({
    super.key,
    required this.category,
    required this.questionCount,
    required this.timePerQuestion,
  });
  @override
  State<QuizScreen> createState() => _QuizScreenState();
}

class _QuizScreenState extends State<QuizScreen> with TickerProviderStateMixin {
  List<Question> _questions = [];
  int _currentQuestionIndex = 0;
  List<int> _userAnswers = [];
  Timer? _questionTimer;
  int _timeLeft = 0;
  bool _isAnswered = false;
  int? _selectedAnswerIndex;
  final DateTime _quizStartTime = DateTime.now();

  late AnimationController _slideController;
  late Animation<Offset> _slideAnimation;

  @override
  void initState() {
    super.initState();
    _initializeAnimations(); // ✅ first initialize animations
    _initializeQuiz(); // ✅ then start quiz
  }

  void _initializeAnimations() {
    _slideController = AnimationController(
      duration: const Duration(milliseconds: 300),
      vsync: this,
    );
    _slideAnimation =
        Tween<Offset>(begin: const Offset(1.0, 0.0), end: Offset.zero).animate(
          CurvedAnimation(parent: _slideController, curve: Curves.easeInOut),
        );
  }

  void _initializeQuiz() {
    final allQuestions =
        QuestionsData.getAllQuestions()[widget.category.id] ?? [];

    // Shuffle and take the required number of questions
    allQuestions.shuffle();
    _questions = allQuestions.take(widget.questionCount).toList();

    _userAnswers = List.filled(_questions.length, -1);
    _timeLeft = widget.timePerQuestion;
    _startQuestionTimer();
    _slideController.forward();
  }

  void _startQuestionTimer() {
    _timeLeft = widget.timePerQuestion;
    _questionTimer?.cancel();

    _questionTimer = Timer.periodic(const Duration(seconds: 1), (timer) {
      if (_timeLeft > 0 && !_isAnswered) {
        setState(() {
          _timeLeft--;
        });
      } else {
        timer.cancel();
        if (!_isAnswered) {
          _handleTimeUp();
        }
      }
    });
  }

  void _handleTimeUp() {
    setState(() {
      _isAnswered = true;
      _selectedAnswerIndex = null;
      _userAnswers[_currentQuestionIndex] = -1; // No answer selected
    });

    Future.delayed(const Duration(milliseconds: 1500), () {
      _nextQuestion();
    });
  }

  void _selectAnswer(int answerIndex) {
    if (_isAnswered) return;

    setState(() {
      _selectedAnswerIndex = answerIndex;
      _isAnswered = true;
      _userAnswers[_currentQuestionIndex] = answerIndex;
    });

    _questionTimer?.cancel();

    Future.delayed(const Duration(milliseconds: 1500), () {
      _nextQuestion();
    });
  }

  void _nextQuestion() {
    if (_currentQuestionIndex < _questions.length - 1) {
      setState(() {
        _currentQuestionIndex++;
        _isAnswered = false;
        _selectedAnswerIndex = null;
      });

      _slideController.reset();
      _slideController.forward();
      _startQuestionTimer();
    } else {
      _finishQuiz();
    }
  }

  void _finishQuiz() {
    _questionTimer?.cancel();

    final correctAnswers = _userAnswers
        .asMap()
        .entries
        .where(
          (entry) => entry.value == _questions[entry.key].correctAnswerIndex,
        )
        .length;

    final result = QuizResult(
      categoryId: widget.category.id,
      totalQuestions: _questions.length,
      correctAnswers: correctAnswers,
      userAnswers: _userAnswers,
      timeSpent: DateTime.now().difference(_quizStartTime),
      completedAt: DateTime.now(),
    );

    Navigator.pushReplacement(
      context,
      MaterialPageRoute(
        builder: (context) => ResultScreen(
          result: result,
          questions: _questions,
          category: widget.category,
        ),
      ),
    );
  }

  @override
  void dispose() {
    _questionTimer?.cancel();
    _slideController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    if (_questions.isEmpty) {
      return const Scaffold(body: Center(child: CircularProgressIndicator()));
    }

    return Scaffold(
      appBar: AppBar(
        title: Text(widget.category.name),
        elevation: 0,
        actions: [
          TextButton(
            onPressed: () {
              _showQuitDialog();
            },
            child: const Text('Quit'),
          ),
        ],
      ),
      body: Column(
        children: [
          _buildQuizHeader(),
          Expanded(
            child: SlideTransition(
              position: _slideAnimation,
              child: QuestionCard(
                question: _questions[_currentQuestionIndex],
                selectedAnswerIndex: _selectedAnswerIndex,
                isAnswered: _isAnswered,
                onAnswerSelected: _selectAnswer,
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildQuizHeader() {
    return Container(
      padding: const EdgeInsets.all(20),
      child: Column(
        children: [
          ProgressBar(
            current: _currentQuestionIndex + 1,
            total: _questions.length,
          ),
          const SizedBox(height: 16),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                'Question ${_currentQuestionIndex + 1} of ${_questions.length}',
                style: Theme.of(
                  context,
                ).textTheme.bodyLarge?.copyWith(fontWeight: FontWeight.w500),
              ),
              TimerWidget(
                timeLeft: _timeLeft,
                totalTime: widget.timePerQuestion,
                isActive: !_isAnswered,
              ),
            ],
          ),
        ],
      ),
    );
  }

  void _showQuitDialog() {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: const Text('Quit Quiz?'),
        content: const Text(
          'Are you sure you want to quit? Your progress will be lost.',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text('Cancel'),
          ),
          TextButton(
            onPressed: () {
              Navigator.pop(context);
              Navigator.pop(context);
            },
            child: const Text('Quit'),
          ),
        ],
      ),
    );
  }
}
