import 'package:flutter/material.dart';

class TextFromFeild extends StatelessWidget {
  const TextFromFeild({
    super.key,
    required this.title,
    required this.subtitle,
  });

  final String title;
  final String subtitle; // eta hint text hobe

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          title,
          style: const TextStyle(fontSize: 15),
        ),
        const SizedBox(height: 10),
        Container(
          height: 50,
          width: double.infinity,
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(6),
          ),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15),
            child: TextFormField(
              decoration: InputDecoration(
                hintText: subtitle, // ✅ dynamic hint
                hintStyle: const TextStyle(
                  color: Colors.grey, // hint color
                  fontSize: 14,
                ),
                border: InputBorder.none,
              ),
            ),
          ),
        ),
      ],
    );
  }
}
