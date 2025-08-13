// import 'dart:developer';
// import 'package:firebase_auth/firebase_auth.dart';
// import 'package:f_auth_phone_one/HOme.dart';
// import 'package:f_auth_phone_one/signup.dart';
// import 'package:firebase_auth/firebase_auth.dart';
// import 'package:flutter/cupertino.dart';
// import 'package:flutter/material.dart';
// import 'package:firebase_core/firebase_core.dart';
//
// class Login extends StatefulWidget {
//   const Login({super.key});
//
//   @override
//   State<Login> createState() => _LoginState();
// }
//
// class _LoginState extends State<Login> {
//   TextEditingController emailcontroller = TextEditingController();
//   TextEditingController passwordlcontroller = TextEditingController();
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//         body: Container(
//           child: Column(
//             children: [
//
//               TextField(
//                 controller: emailcontroller,
//               ),
//               TextField(
//                 controller: passwordlcontroller,
//               ),
//
//               ElevatedButton(
//                 onPressed: () => Login,
//                 child: Icon(Icons.login),
//               ),
//
//               ElevatedButton(
//                   onPressed: () => Signup(),
//                   child: Text('create an account'))
//
//             ],
//           ),)
//     );
//      }
//     Login() {
//       Navigator.push(
//           context, MaterialPageRoute(builder: (context) => SignupScreen()
//       ));
//     }
//
//     void Signup() async {
//       String email = emailcontroller.text.trim();
//       String password = passwordlcontroller.text.trim();
//
//       if (email == "" || password == "") {
//         log("please enter your data all");
//       }
//
//       else {
//         try {
//           UserCredential userCredential = await FirebaseAuth.instance
//               .signInWithEmailAndPassword(email: email, password: password);
//
//           if (userCredential.user != null) {}
//           Navigator.popUntil(context ) => HomeScreen();
//           Navigator.pushReplacement(
//               context, MaterialPageRoute(builder: (context) => Login()));
//         }
//
//       on FirebaseAuthException catch(ex){
//       log(ex.code.toString());
//       }
//       }
//     }
//   }
