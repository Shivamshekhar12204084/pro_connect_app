import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("About App")),
      body: Padding(
        padding: EdgeInsets.all(18),
        child: Text(
          "Pro Connect App demonstrates multi-page Flutter navigation and UI basics.",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
