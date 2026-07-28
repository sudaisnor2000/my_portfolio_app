import 'package:flutter/material.dart';
import 'home_screen.dart';
import 'profile_screen.dart';
import 'projects_screen.dart';
import 'contact_screen.dart';
import 'settings_screen.dart';

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  int _selectedIndex = 0;

  final List<Widget> _screens = const [
    HomeScreen(),
    ProfileScreen(),
    ProjectsScreen(),
    ContactScreen(),
    SettingsScreen(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(
        index: _selectedIndex,
        children: _screens,
      ),
      bottomNavigationBar: Container(
        decoration: BoxDecoration(
          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: 0.08),
              blurRadius: 20,
              offset: const Offset(0, -4),
            ),
          ],
        ),
        child: NavigationBar(
          selectedIndex: _selectedIndex,
          animationDuration: const Duration(milliseconds: 400),
          elevation: 0,
          height: 65,
          labelBehavior: NavigationDestinationLabelBehavior.alwaysShow,
          onDestinationSelected: (index) {
            if (_selectedIndex != index) {
              setState(() => _selectedIndex = index);
            }
          },
          destinations: const [
            NavigationDestination(
              icon: Icon(Icons.home_outlined, size: 26),
              selectedIcon: Icon(Icons.home_rounded, size: 26),
              label: 'Home',
            ),
            NavigationDestination(
              icon: Icon(Icons.person_outline, size: 26),
              selectedIcon: Icon(Icons.person_rounded, size: 26),
              label: 'Profile',
            ),
            NavigationDestination(
              icon: Icon(Icons.work_outline, size: 26),
              selectedIcon: Icon(Icons.work_rounded, size: 26),
              label: 'Projects',
            ),
            NavigationDestination(
              icon: Icon(Icons.mail_outline, size: 26),
              selectedIcon: Icon(Icons.mail_rounded, size: 26),
              label: 'Contact',
            ),
            NavigationDestination(
              icon: Icon(Icons.settings_outlined, size: 26),
              selectedIcon: Icon(Icons.settings_rounded, size: 26),
              label: 'Settings',
            ),
          ],
        ),
      ),
    );
  }
}