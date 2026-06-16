import 'package:flutter/material.dart';

class Updates extends StatelessWidget {
  const Updates({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "Updates",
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
              PopupMenuItem(child: Text("Create channel")),
              PopupMenuItem(child: Text("Status privacy")),
              PopupMenuItem(child: Text("Starred")),
              PopupMenuItem(child: Text("Ad preferences")),
              PopupMenuItem(child: Text("Settings")),

              PopupMenuItem(child: Text("Switch account")),
            ],
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Text("Status",style: TextStyle(fontSize: 20),),
      ),
    );
  }
}
