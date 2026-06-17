// ignore_for_file: sort_child_properties_last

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
              PopupMenuItem(
                child: Text("Settings", style: TextStyle(fontSize: 20)),
              ),

              PopupMenuItem(child: Text("Switch account")),
            ],
          ),
        ],
      ),
      body: ListView(
        children: [
          ListTile(
            title: Text(
              "New community",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            leading: Stack(
              children: [
                Container(
                  height: 55,
                  width: 55,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Colors.grey,
                  ),
                  child: Icon(Icons.groups, color: Colors.white),
                ),
                Positioned(
                  right: 0,
                  bottom: 0,
                  child: CircleAvatar(
                    radius: 10,
                    backgroundColor: Colors.green,
                    child: Icon(Icons.add, size: 14, color: Colors.white),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
