import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'pages/profile_page.dart';
import 'pages/about_page.dart';

void main() {
   runApp(ProConnect());
}

class ProConnect extends StatelessWidget {
   @override
   Widget build(BuildContext context) {
     return MaterialApp(
       title: 'Pro Connect App',
       debugShowCheckedModeBanner: false,
       theme: ThemeData(primarySwatch: Colors.indigo),
       home: HomePage(),
       routes: {
         '/profile': (_) => ProfilePage(),
         '/about': (_) => AboutPage(),
       },
     );
   }
}
