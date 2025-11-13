import 'package:flutter/material.dart';

class DetailsPage extends StatelessWidget {
  final int numValue;

  DetailsPage({required this.numValue});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Details")),
      body: Padding(
        padding: EdgeInsets.all(18),
        child: Column(
          children: [
            Text("Passed Value", style: TextStyle(fontSize: 18)),
            SizedBox(height: 12),
            Text("$numValue",
                style: TextStyle(fontSize: 48, fontWeight: FontWeight.bold)),
            SizedBox(height: 26),
            ElevatedButton(
              onPressed: () => Navigator.pop(context),
              child: Text("Back"),
            ),
          ],
        ),
      ),
    );
  }
}
