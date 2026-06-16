// ignore_for_file: use_build_context_synchronously

import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';
import 'package:whatsapp_clone/whatsapp.dart';

class Splashh extends StatelessWidget {
  const Splashh({super.key});

  @override
  Widget build(BuildContext context) {
    Future.delayed(Duration(seconds: 3), () {
      Navigator.push(
        context,
        MaterialPageRoute(builder: (context) => Whatsapp()),
      );
    });
    return Scaffold(body: Center(child: Lottie.asset("assets/whatsApp Icon 2020.json")));
  }
}
