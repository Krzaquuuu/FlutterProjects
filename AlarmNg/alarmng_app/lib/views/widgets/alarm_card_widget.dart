import 'package:flutter/material.dart';

class AlarmCardWidget extends StatefulWidget {
  const AlarmCardWidget({super.key});

  @override
  State<AlarmCardWidget> createState() => _nameState();
}

class _nameState extends State<AlarmCardWidget> {
  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(16),
      padding: EdgeInsets.all(8),
      decoration: BoxDecoration(
        color: Colors.white.withValues(alpha: 0.1),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [Text('7:30')],
      ),
    );
  }
}
