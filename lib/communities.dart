import 'package:flutter/material.dart';

class Communities extends StatelessWidget {
  const Communities({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "Communities",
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
              PopupMenuItem(child: Text("Settings")),

              PopupMenuItem(child: Text("Switch account")),
            ],
          ),
        ],
      ),
    );
  }
}
