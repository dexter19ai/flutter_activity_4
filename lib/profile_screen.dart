import 'package:flutter/material.dart';

// ProfileScreen displays the user's academic information
class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey[50], // Custom Background Color
      appBar: AppBar(title: const Text('Profile')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text('Name: Hermogino, Dexter T.', style: TextStyle(fontSize: 20)),
            const Text('Course: BS Information Technology'),
            const Text('Year Level: 3rd Year'),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () => Navigator.pushNamed(context, '/schedule'),
              child: const Text('View Schedule'),
            ),
          ],
        ),
      ),
    );
  }
}