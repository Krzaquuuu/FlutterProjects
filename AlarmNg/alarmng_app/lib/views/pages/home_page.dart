import 'package:alarmng_app/views/widgets/alarm_card_widget.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(child: AlarmCardWidget());
  }
}
