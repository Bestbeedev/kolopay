import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';


const supabaseUrl = 'https://ylektaavoahtozahwpmd.supabase.co';
const supabaseKey = 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InlsZWt0YWF2b2FodG96YWh3cG1kIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NTUxNTk2ODYsImV4cCI6MjA3MDczNTY4Nn0.oQBRz1GFcWmtmt0MPW4_Lsblc9hXG_o5ydI4Xnrwu3c';

Future<void> main() async {
  await Supabase.initialize(url: supabaseUrl, anonKey: supabaseKey);
  runApp(Kolopay());
}

class Kolopay extends StatelessWidget {
  const Kolopay({super.key});

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}