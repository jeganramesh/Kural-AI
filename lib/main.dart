import 'package:flutter/material.dart';
import './pages/WelcomeScreen1.dart';
import './pages/chatbot.dart';
import './pages/Home.dart';
import './pages/voicechat.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: "/",
      routes: {
        '/': (context) => WelcomeScreen1(),
        '/chatbot': (context) => chatbot(),
        '/home': (context) => Home(),
        '/voicechat': (context) => voicechat(),
      },
    );
  }
}
