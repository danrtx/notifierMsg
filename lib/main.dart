import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'home_page.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await Supabase.initialize(
    url: "https://ieevuszgzhjhpdfcozdk.supabase.co", 
    anonKey: "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImllZXZ1c3pnemhqaHBkZmNvemRrIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NTg3NTM4MjgsImV4cCI6MjA3NDMyOTgyOH0.rW5SKiqRpZfamSKW3CHKCVtc1Ytm8A2_p_-cIAYeGjE",               
  );

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}
