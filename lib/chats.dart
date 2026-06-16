import 'package:flutter/material.dart';

class Chats extends StatelessWidget {
  const Chats({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "WhatsApp",
          style: TextStyle(
            color: Colors.green,
            fontSize: 30,
            fontWeight: FontWeight.bold,
          ),
        ),
        actions: [
          Icon(Icons.currency_rupee_outlined),
          SizedBox(width: 20,),
          Icon(Icons.camera_alt_outlined),
          SizedBox(width: 15,),
          PopupMenuButton(
            itemBuilder: (context) => [
              PopupMenuItem(child: Text("New group")),
              PopupMenuItem(child: Text("New community")),
              PopupMenuItem(child: Text("Broadcast lists")),
              PopupMenuItem(child: Text("Linked devices")),
              PopupMenuItem(child: Text("Starred")),
              PopupMenuItem(child: Text("Payment")),
              PopupMenuItem(child: Text("Read all")),
              PopupMenuItem(child: Text("Settings")),
              PopupMenuItem(child: Text("Switch account")),
            ],
          ),
        ],
      ),
    );
  }
}
