import 'package:flutter/material.dart';
import 'screens/chat_screen.dart';
void main() => runApp(ChatApp());
class ChatApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'AI Multi-Turn Chat',
      home: ChatScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}