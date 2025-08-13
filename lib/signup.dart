// import 'dart:math';
// import 'dart:developer';
//
// import 'package:f_auth_phone_one/HOme.dart';
// import 'package:firebase_auth/firebase_auth.dart';
// import 'package:firebase_core/firebase_core.dart';
// import 'package:flutter/cupertino.dart';
// import 'package:flutter/material.dart';
//
// class SignupScreen extends StatefulWidget {
//   const SignupScreen({super.key});
//
//   @override
//   State<SignupScreen> createState() => _SignupState();
// }
//
// class _SignupState extends State<SignupScreen> {
//   TextEditingController emaicontroller = TextEditingController();
//   TextEditingController passwordcontroller = TextEditingController();
//   TextEditingController cpasswordcontroller = TextEditingController();
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(backgroundColor: Colors.pink),
//       body: Container(
//         child: Column(
//           children: [
//             TextField(controller: emaicontroller),
//
//             TextField(controller: passwordcontroller),
//
//             TextField(controller: cpasswordcontroller),
//             ElevatedButton(
//               onPressed: () => createAccountSignup(),
//               child: Text('create an account'),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
//
//   void createAccountSignup() async {
//     String email = emaicontroller.text.trim();
//     String password = emaicontroller.text.trim();
//     String cpassword = emaicontroller.text.trim();
//
//     if (email == "" || password == "" || cpassword == "")
//     {
//     //  log("please enter your name");
//     }
//     else if (password != cpassword) {
//     //  log("Passwords do not match!");
//     }
//     else {
//       try {
//       UserCredential userCredential = await FirebaseAuth.instance
//           .createUserWithEmailAndPassword(email: email, password: password);
//       if(userCredential.user!= null){
//
//
//         Navigator.pop(context);
//         //Navigator.popUntil(context, (route) => route.isFirst);
//       //  Navigator.push(context, MaterialPageRoute(builder: (context) => HomeScreen()));
//       }}
//         on FirebaseAuthException catch (ex) {
//  // log(ex.code.toString());
//
//         //   log(ex.code.toString());
//       }
//     }
//
//
//
//   }
// }
