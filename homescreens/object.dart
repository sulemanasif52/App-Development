import 'package:flutter/material.dart';

class Object extends StatelessWidget {
  final String text;
  final IconData myIcon;

  const Object({required this.text, required this.myIcon, super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 210,
      height: 110,
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: const Color(0xFF1A2535),
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: Colors.blueAccent.withOpacity(0.4), width: 1),
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Icon(myIcon, color: Colors.blueAccent, size: 28),
          const SizedBox(height: 8),
          Text(
            text,
            style: const TextStyle(
              color: Colors.white,
              fontSize: 14,
              fontWeight: FontWeight.w600,
            ),
          ),
        ],
      ),
    );
  }
}
