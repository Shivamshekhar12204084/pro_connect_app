import 'package:flutter/material.dart';
import 'details_page.dart';
import '../widgets/action_button.dart';

class HomePage extends StatefulWidget {
  @override
  _HomePageState createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  int value = 0;

  void up() {
    setState(() => value++);
  }

  void goDetails() {
    Navigator.push(context, MaterialPageRoute(builder: (_) => DetailsPage(numValue: value)));
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Dashboard')),
      drawer: Drawer(
        child: ListView(
          children: [
            DrawerHeader(child: Text('Pro Connect')),
            ListTile(title: Text('Profile'), onTap: () => Navigator.pushNamed(context, '/profile')),
            ListTile(title: Text('About'), onTap: () => Navigator.pushNamed(context, '/about')),
          ],
        ),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Counter Value', style: TextStyle(fontSize: 20)),
            SizedBox(height: 10),
            Text('$value', style: TextStyle(fontSize: 46, fontWeight: FontWeight.bold)),
            SizedBox(height: 30),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ActionButton(label: 'Increase', onTap: up),
                SizedBox(width: 12),
                ActionButton(label: 'Details', onTap: goDetails),
              ],
            )
          ],
        ),
      ),
    );
  }
}
