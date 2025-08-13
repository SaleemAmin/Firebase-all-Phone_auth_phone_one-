import 'package:firebase_auth/firebase_auth.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  TextEditingController phoneControlloer = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.red),
      body: Container(
        child: Column(
          children: [
            TextField(controller: phoneControlloer),
            ElevatedButton(onPressed: () => Logout(), child: Icon(Icons.login)),
          ],
        ),
      ),
    );
  }

  void Logout() async{
    await FirebaseAuth.instance.signOut();
  }
}
