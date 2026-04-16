import 'package:flutter/material.dart';
import 'package:modelhandling/screen/homepage.dart';
import 'package:modelhandling/screen/login_screen.dart';
import 'package:modelhandling/screen/product_screen.dart';
import 'package:modelhandling/screen/signup_screen.dart';
import 'package:modelhandling/view/student_screen.dart';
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
      title: 'Flutter Demo',
      theme: ThemeData(

        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const LoginPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

//hhhhh