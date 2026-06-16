import 'package:flutter/material.dart';

class Calls extends StatelessWidget {
  const Calls({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "Calls",
          style: TextStyle(
            color: Colors.black,
            fontSize: 30,
            fontWeight: FontWeight.normal,
          ),
        ),
        actions: [
          Icon(Icons.search),
          SizedBox(width: 20),

          PopupMenuButton(
            itemBuilder: (context) => [
              PopupMenuItem(child: Text("Create call log")),
              PopupMenuItem(child: Text("Scheduled calls")),

              PopupMenuItem(child: Text("Settings")),

              PopupMenuItem(child: Text("Switch account")),
            ],
          ),
        ],
      ),
    );
  }
}
