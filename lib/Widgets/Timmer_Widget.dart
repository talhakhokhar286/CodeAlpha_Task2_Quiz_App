import 'package:flutter/material.dart';

class TimerWidget extends StatelessWidget {
  final int timeLeft;
  final int totalTime;
  final bool isActive;

  const TimerWidget({
    super.key,
    required this.timeLeft,
    required this.totalTime,
    required this.isActive,
  });

  @override
  Widget build(BuildContext context) {
    final progress = timeLeft / totalTime;

    Color timerColor;
    if (timeLeft <= 5) {
      timerColor = Colors.red;
    } else if (timeLeft <= 10) {
      timerColor = Colors.orange;
    } else {
      timerColor = Theme.of(context).primaryColor;
    }

    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
      decoration: BoxDecoration(
        color: timerColor.withOpacity(0.1),
        borderRadius: BorderRadius.circular(20),
        border: Border.all(color: timerColor, width: 2),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Icon(Icons.timer, color: timerColor, size: 18),
          const SizedBox(width: 6),
          Text(
            '${timeLeft}s',
            style: TextStyle(color: timerColor, fontWeight: FontWeight.bold),
          ),
        ],
      ),
    );
  }
}
