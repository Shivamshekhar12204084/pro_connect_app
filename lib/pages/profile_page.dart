import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Profile")),
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("User Profile", style: TextStyle(fontSize: 22)),
            SizedBox(height: 12),
            Text("Name: Shivam"),
            Text("Role: Flutter Developer"),
            Text("Company: Pro Connect"),
          ],
        ),
      ),
    );
  }
}
