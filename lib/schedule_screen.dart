import 'package:flutter/material.dart';

// ScheduleScreen lists the weekly academic subjects
class ScheduleScreen extends StatelessWidget {
  const ScheduleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('My Schedule')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            const ListTile(
              leading: Icon(Icons.code),
              title: Text('ADET'),
              subtitle: Text('MWF - 10:00 AM - 11:00 AM'),
            ),
            const ListTile(
              leading: Icon(Icons.storage),
              title: Text('ADET Lab'),
              subtitle: Text('TTh - 11:00 AM - 12:30 PM'),
            ),

            const Spacer(),
            ElevatedButton(
              onPressed: () => Navigator.pop(context),
              child: const Text('Back to Home'),
            ),
          ],
        ),
      ),
    );
  }
}