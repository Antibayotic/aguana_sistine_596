import 'package:flutter/material.dart';
import 'package:modelhandling/screen/chat_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {

  WidgetsFlutterBinding.ensureInitialized();

    await Supabase.initialize(
      url: 
        "https://nwmjhltxiixppbmcwhlo.supabase.co",
      anonKey: 
        "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Im53bWpobHR4aWl4cHBibWN3aGxvIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzA4ODY5NzIsImV4cCI6MjA4NjQ2Mjk3Mn0.LmZbKkkdG7RV0rvUqh1apS-i9WgOlpI-LABSlAEZjM8"
        );


  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Live Chat',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.green),
      ),
      home: const ChatPage(username: 'Sistine'), // My username
    );
  }
}