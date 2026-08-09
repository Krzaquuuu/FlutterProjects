import 'package:alarmng_app/data/notofiers.dart';
import 'package:flutter/material.dart';

class NavBarWidget extends StatelessWidget {
  const NavBarWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return ValueListenableBuilder(
      valueListenable: selectedPageNotifier,
      builder: (context, selectedPage, child) {
        return NavigationBar(
          destinations: [
            NavigationDestination(
              icon: Icon(Icons.lock_clock_rounded),
              label: 'Alarms',
            ),
            NavigationDestination(
              icon: Icon(Icons.folder_copy_rounded),
              label: 'Albums',
            ),
          ],
          onDestinationSelected: (int value) =>
              selectedPageNotifier.value = value,
          selectedIndex: selectedPage,
        );
      },
    );
  }
}
