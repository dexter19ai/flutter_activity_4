import 'package:flutter/material.dart';
import 'home_screen.dart';
import 'profile_screen.dart';
import 'schedule_screen.dart';

void main() => runApp(const MyProfileApp());

class MyProfileApp extends StatelessWidget {
  const MyProfileApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My Profile',
      theme: ThemeData(primarySwatch: Colors.indigo), // Custom Theme
      initialRoute: '/home',
      routes: {
        '/home': (context) => const HomeScreen(),
        '/profile': (context) => const ProfileScreen(),
        '/schedule': (context) => const ScheduleScreen(),
      },
    );
  }
}