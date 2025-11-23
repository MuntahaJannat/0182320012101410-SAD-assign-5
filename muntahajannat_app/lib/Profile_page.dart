import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // This page automatically gets the theme's AppBar color!
      appBar: AppBar(
        title: Text(
          "Smartphone Application Development | CSE-3212 | Credit - 1.5 | Muntaha Jannat | 0182320012101410 | Batch & Section 62i",
        ),
        backgroundColor: Colors.pinkAccent, // Girly AppBar color
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              Icons.person,
              size: 100,
              color: const Color.fromARGB(255, 255, 105, 180), // Pink icon
            ),
            SizedBox(height: 20),
            Text(
              "Profile",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.pink[800], // Darker pink
              ),
            ),
            SizedBox(height: 8),
            Text(
              "of",
              style: TextStyle(
                fontSize: 24,
                color: const Color.fromARGB(255, 255, 182, 193), // Light pink
                fontWeight: FontWeight.w100,
              ),
            ),
            SizedBox(height: 15),
            Text(
              "Salman Khan Rume",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.pink[900], // Deep pink
              ),
            ),
            SizedBox(height: 8),
            Text(
              "BSc in Computer Science & Engineering\n"
              "3rd Year | Leading University, Sylhet\n"
              "Student ID: 0182320012101410 | Section: 62-I\n"
              "Academic Interests: Cybersecurity, Research and Problem Solving\n",
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 20,
                color: Colors.pink[700], // Girly themed detail text
              ),
            ),
          ],
        ),
      ),
    );
  }
}
